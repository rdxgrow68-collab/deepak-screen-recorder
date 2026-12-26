precision mediump float;
uniform sampler2D u_Sampler2DTexture;
varying vec2 v_TexPosition;

void main() {
    gl_FragColor = texture2D(u_Sampler2DTexture, v_TexPosition);
}
