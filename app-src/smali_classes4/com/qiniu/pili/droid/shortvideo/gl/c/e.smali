.class public Lcom/qiniu/pili/droid/shortvideo/gl/c/e;
.super Lcom/qiniu/pili/droid/shortvideo/gl/c/i;


# instance fields
.field private c:F

.field private d:F

.field private e:F

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/e;->c:F

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/e;->d:F

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/e;->e:F

    return-void
.end method


# virtual methods
.method public a(IFFF)I
    .locals 0

    iput p2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/e;->c:F

    iput p3, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/e;->d:F

    iput p4, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/e;->e:F

    invoke-virtual {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->a(I)I

    move-result p1

    return p1
.end method

.method public a()[Ljava/lang/String;
    .locals 2

    const-string v0, "attribute vec2 a_pos;\nattribute vec2 a_tex;\nvarying vec2 v_tex_coord;\nuniform mat4 u_mvp;\nuniform mat4 u_tex_trans;\nvoid main() {\n   gl_Position = u_mvp * vec4(a_pos, 0.0, 1.0);\n   v_tex_coord = (u_tex_trans * vec4(a_tex, 0.0, 1.0)).st;\n}\n"

    const-string v1, "precision mediump float;\nuniform vec4 u_color;\nvoid main() {\n    gl_FragColor = u_color;\n}\n"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Z
    .locals 2

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->l:I

    const-string v1, "u_color"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/e;->f:I

    invoke-super {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->c()Z

    move-result v0

    return v0
.end method

.method public d()V
    .locals 5

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/e;->f:I

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/e;->c:F

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/e;->d:F

    iget v3, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/e;->e:F

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2, v3, v4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    return-void
.end method
