// Shades the faces of LDraw models by their angle to a fixed
// light, so a brick's shape shows. It goes with g3d.vert, whose
// normals are those of the model before it is turned.

// highp, as g3d.vert has it: on OpenGL ES the vertex shader's
// floats are highp, and a uniform must be the same in both
uniform highp mat4 modelMatrix;

varying vec3 vertexNormal;

// The light's direction, a unit vector
const vec3 LIGHT = vec3(0.36, 0.48, 0.8);

// The brightness of a face edge-on to the light
const float AMBIENT = 0.5;

vec4 effect(vec4 color, Image tex, vec2 uv, vec2 screen) {
  vec4 turned = modelMatrix * vec4(vertexNormal, 0.0);
  float facing = abs(dot(normalize(turned.xyz), LIGHT));
  float light = AMBIENT + (1.0 - AMBIENT) * facing;
  return vec4(color.rgb * light, color.a);
}
