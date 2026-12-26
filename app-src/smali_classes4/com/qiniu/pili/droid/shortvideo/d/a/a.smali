.class public Lcom/qiniu/pili/droid/shortvideo/d/a/a;
.super Lcom/qiniu/pili/droid/shortvideo/gl/c/i;


# instance fields
.field private c:Landroid/content/Context;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:I

.field private n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;-><init>()V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/d/a/a;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/d/a/a;->d:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/qiniu/pili/droid/shortvideo/d/a/a;->n:Z

    return-void
.end method


# virtual methods
.method public a()[Ljava/lang/String;
    .locals 2

    const-string v0, "attribute vec2 a_pos;\nattribute vec2 a_tex;\nvarying vec2 v_tex_coord;\nuniform mat4 u_mvp;\nuniform mat4 u_tex_trans;\nvoid main() {\n   gl_Position = u_mvp * vec4(a_pos, 0.0, 1.0);\n   v_tex_coord = (u_tex_trans * vec4(a_tex, 0.0, 1.0)).st;\n}\n"

    const-string v1, "varying highp vec2 v_tex_coord;\n \n uniform sampler2D u_tex;\n uniform sampler2D u_filter;\n \n void main()\n {\n     lowp vec4 textureColor = texture2D(u_tex, v_tex_coord);\n     \n     mediump float blueColor = textureColor.b * 63.0;\n     \n     mediump vec2 quad1;\n     quad1.y = floor(floor(blueColor) / 8.0);\n     quad1.x = floor(blueColor) - (quad1.y * 8.0);\n     \n     mediump vec2 quad2;\n     quad2.y = floor(ceil(blueColor) / 8.0);\n     quad2.x = ceil(blueColor) - (quad2.y * 8.0);\n     \n     highp vec2 texPos1;\n     texPos1.x = (quad1.x * 0.125) + 0.5/512.0 + ((0.125 - 1.0/512.0) * textureColor.r);\n     texPos1.y = (quad1.y * 0.125) + 0.5/512.0 + ((0.125 - 1.0/512.0) * textureColor.g);\n     \n     highp vec2 texPos2;\n     texPos2.x = (quad2.x * 0.125) + 0.5/512.0 + ((0.125 - 1.0/512.0) * textureColor.r);\n     texPos2.y = (quad2.y * 0.125) + 0.5/512.0 + ((0.125 - 1.0/512.0) * textureColor.g);\n     \n     lowp vec4 newColor1 = texture2D(u_filter, texPos1);\n     lowp vec4 newColor2 = texture2D(u_filter, texPos2);\n     \n     lowp vec4 newColor = mix(newColor1, newColor2, fract(blueColor));\n     gl_FragColor = vec4(newColor.rgb, textureColor.w);\n }"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b()Z
    .locals 3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/d/a/a;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/d/a/a;->d:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/qiniu/pili/droid/shortvideo/d/a/a;->n:Z

    invoke-static {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/d/a/b;->a(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/d/a/a;->f:I

    invoke-super {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->b()Z

    move-result v0

    return v0
.end method

.method public c()Z
    .locals 2

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->l:I

    const-string v1, "u_filter"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/d/a/a;->e:I

    invoke-super {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->c()Z

    move-result v0

    return v0
.end method

.method public d()V
    .locals 2

    invoke-super {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->d()V

    const v0, 0x84c1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v0, 0xde1

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/d/a/a;->f:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/d/a/a;->e:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method

.method public e()V
    .locals 2

    invoke-super {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->e()V

    const v0, 0x84c1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v0, 0xde1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method public f()V
    .locals 4

    invoke-super {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->f()V

    const/4 v0, 0x1

    new-array v1, v0, [I

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/d/a/a;->f:I

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return-void
.end method
