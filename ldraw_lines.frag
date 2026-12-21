// Colours the strips of ldraw_lines.vert. The last pixel on
// either side of a strip fades out, so the lines have smooth
// edges.
// highp, as ldraw_lines.vert has it
uniform highp float halfStrip;
varying float side;

vec4 effect(vec4 color, Image tex, vec2 uv, vec2 pixel) {
  float cover = clamp((1.0 - abs(side)) * halfStrip, 0.0, 1.0);
  return vec4(color.rgb, color.a * cover);
}
