#extension GL_OES_EGL_image_external: require
precision mediump float;
varying vec2 v_TexPosition;
uniform samplerExternalOES u_SamplerEOSTexture;

void main() {
    gl_FragColor = texture2D(u_SamplerEOSTexture, v_TexPosition);
}
