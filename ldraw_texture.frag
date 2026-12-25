// Lays a texture over the colour of the faces of LDraw models,
// and shades them, after ldraw_light.frag

vec4 effect(vec4 color, Image tex, vec2 uv, vec2 screen) {
  vec4 image = Texel(tex, uv);
  vec3 face = mix(color.rgb, image.rgb, image.a);
  return vec4(face * brightness(), color.a);
}
