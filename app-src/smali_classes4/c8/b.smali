.class public Lc8/b;
.super Lc8/a;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc8/a;-><init>()V

    return-void
.end method


# virtual methods
.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "#extension GL_OES_EGL_image_external: require\nprecision mediump float;\nvarying vec2 v_TexPosition;\nuniform samplerExternalOES u_Texture;\nvoid main(){\n   gl_FragColor = texture2D(u_Texture, v_TexPosition);\n}"

    return-object v0
.end method

.method public getTarget()I
    .locals 1

    const v0, 0x8d65

    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    const-string v0, "uniform mat4 u_MVPMatrix;\nuniform mat4 u_STMatrix;\nattribute vec4 a_Position;\nattribute vec4 a_TexPosition;\nvarying vec2 v_TexPosition;\nvoid main(){\n   gl_Position = u_MVPMatrix * a_Position;\n   v_TexPosition = (u_STMatrix * a_TexPosition).xy;\n}"

    return-object v0
.end method

.method public i(I)V
    .locals 1

    const-string v0, "a_Position"

    invoke-virtual {p0, p1, v0}, Lc8/a;->e(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lc8/b;->b:I

    const-string v0, "a_TexPosition"

    invoke-virtual {p0, p1, v0}, Lc8/a;->e(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lc8/b;->c:I

    const-string v0, "u_MVPMatrix"

    invoke-virtual {p0, p1, v0}, Lc8/a;->f(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lc8/b;->d:I

    const-string v0, "u_STMatrix"

    invoke-virtual {p0, p1, v0}, Lc8/a;->f(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lc8/b;->e:I

    return-void
.end method

.method public j(ILjava/nio/FloatBuffer;IIIIILjava/nio/ShortBuffer;[F[FJ)V
    .locals 0

    invoke-virtual {p2, p3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget p3, p0, Lc8/b;->b:I

    invoke-virtual {p0, p3, p5, p7, p2}, Lc8/a;->d(IIILjava/nio/FloatBuffer;)V

    invoke-virtual {p2, p4}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget p3, p0, Lc8/b;->c:I

    invoke-virtual {p0, p3, p6, p7, p2}, Lc8/a;->d(IIILjava/nio/FloatBuffer;)V

    iget p2, p0, Lc8/b;->d:I

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p9, p3}, Lc8/a;->c(I[FI)V

    iget p2, p0, Lc8/b;->e:I

    invoke-virtual {p0, p2, p10, p3}, Lc8/a;->c(I[FI)V

    const/4 p2, 0x5

    if-nez p8, :cond_0

    invoke-static {p2, p3, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string p1, "glDrawArrays"

    invoke-static {p1}, Ld8/b;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 p3, 0x1403

    invoke-static {p2, p1, p3, p8}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    const-string p1, "glDrawElements"

    invoke-static {p1}, Ld8/b;->a(Ljava/lang/String;)V

    :goto_0
    iget p1, p0, Lc8/b;->b:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget p1, p0, Lc8/b;->c:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    return-void
.end method
