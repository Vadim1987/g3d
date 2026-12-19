// Draws LDraw lines over everything, as strips of a fixed
// width on the screen. Each vertex is a corner of the strip of
// one line: at one end of the line, on one side of it. A
// conditional line shows only when its two control points are
// on the same side of it on the screen. A plain line has its
// first end as both control points, so it always shows.
uniform mat4 projectionMatrix;
uniform mat4 viewMatrix;
uniform mat4 modelMatrix;
// As in g3d.vert: on a canvas the picture is drawn upside down
uniform bool isCanvasEnabled;
// Half the screen's size and half the strip's width, in pixels
uniform vec2 halfScreen;
uniform float halfWidth;
attribute vec3 OtherEnd;
attribute float Side;
attribute vec3 ControlA;
attribute vec3 ControlB;

// A point in clip space on the screen, in pixels from the
// middle
vec2 onScreen(vec4 p) {
  return p.xy / p.w * halfScreen;
}

// The cross product of two vectors on the screen
float across(vec2 u, vec2 v) {
  return u.x * v.y - u.y * v.x;
}

vec4 position(mat4 transformProjection, vec4 vertexPosition) {
  mat4 m = projectionMatrix * viewMatrix * modelMatrix;
  vec4 end = m * vertexPosition;
  vec2 a = onScreen(end);
  vec2 d = onScreen(m * vec4(OtherEnd, 1.0)) - a;
  vec2 c1 = onScreen(m * vec4(ControlA, 1.0)) - a;
  vec2 c2 = onScreen(m * vec4(ControlB, 1.0)) - a;
  // 1 if the control points are on the same side, 0 if not
  float shows = step(0.0, across(d, c1) * across(d, c2));
  // Across the line, half the width to the vertex's side, or
  // nothing if the line does not show
  vec2 normal = normalize(vec2(-d.y, d.x));
  vec2 offset = normal * Side * halfWidth * shows / halfScreen;
  // In clip space the screen position is xy divided by w
  end.xy += offset * end.w;
  if (isCanvasEnabled) {
    end.y = -end.y;
  }
  return end;
}
