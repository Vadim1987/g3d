// The light of LDraw models, for ldraw.frag and
// ldraw_texture.frag. It shades the faces by their angle to a
// light that comes from the camera, so a brick's shape shows
// and turning the camera around a model looks like turning the
// model. It goes with g3d.vert, whose normals are those of the
// model before it is turned.

// highp, as g3d.vert has them: on OpenGL ES the vertex shader's
// floats are highp, and a uniform must be the same in both
uniform highp mat4 modelMatrix;
uniform highp mat4 viewMatrix;

varying vec3 vertexNormal;

// The light's direction as the camera sees it, a unit vector:
// from the front, above and to the right
const vec3 LIGHT = vec3(0.36, 0.48, 0.8);

// The brightness of a face edge-on to the light
const float AMBIENT = 0.5;

// How bright the light makes the face
float brightness() {
  vec4 normal = modelMatrix * vec4(vertexNormal, 0.0);
  vec4 turned = viewMatrix * normal;
  float facing = abs(dot(normalize(turned.xyz), LIGHT));
  return AMBIENT + (1.0 - AMBIENT) * facing;
}
