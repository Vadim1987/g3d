// Shades the faces of LDraw models, after ldraw_light.frag

vec4 effect(vec4 color, Image tex, vec2 uv, vec2 screen) {
  return vec4(color.rgb * brightness(), color.a);
}
