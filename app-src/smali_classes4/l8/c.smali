.class public Ll8/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll8/c$b;
    }
.end annotation


# instance fields
.field public a:Ld8/a$a;

.field public b:Ll8/a;

.field public c:Ll8/c$b;

.field public d:I

.field public e:[I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:[F

.field public k:[F

.field public l:[F

.field public m:I

.field public n:I

.field public o:I

.field public p:[F

.field public q:Ljava/nio/FloatBuffer;


# direct methods
.method public constructor <init>(Ll8/a;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld8/a$a;

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v2, v1}, Ld8/a$a;-><init>(FFFF)V

    iput-object v0, p0, Ll8/c;->a:Ld8/a$a;

    const/4 v0, -0x1

    iput v0, p0, Ll8/c;->d:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Ll8/c;->e:[I

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Ll8/c;->j:[F

    new-array v1, v0, [F

    iput-object v1, p0, Ll8/c;->k:[F

    new-array v0, v0, [F

    iput-object v0, p0, Ll8/c;->l:[F

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Ll8/c;->p:[F

    iput p2, p0, Ll8/c;->m:I

    iput p2, p0, Ll8/c;->o:I

    iput p2, p0, Ll8/c;->n:I

    iput-object p1, p0, Ll8/c;->b:Ll8/a;

    new-instance p1, Ll8/c$b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ll8/c$b;-><init>(Ll8/c;Ll8/c$a;)V

    iput-object p1, p0, Ll8/c;->c:Ll8/c$b;

    iget-object p1, p0, Ll8/c;->p:[F

    invoke-static {p1}, Ld8/b;->d([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Ll8/c;->q:Ljava/nio/FloatBuffer;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final a(JLl8/b;Lm8/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ll8/b<",
            "*>;",
            "Lm8/b<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p4, p1, p2}, Lm8/b;->n(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p4}, Lm8/b;->c()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ll8/c;->c:Ll8/c$b;

    invoke-virtual {p1, p3, p4}, Ll8/c$b;->c(Ll8/b;Lm8/b;)V

    :goto_0
    return-void
.end method

.method public final b(II)V
    .locals 0

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "width le 0 or height le 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ll8/c;->b(II)V

    invoke-virtual {p0}, Ll8/c;->g()V

    invoke-virtual {p0, p1, p2}, Ll8/c;->i(II)V

    invoke-virtual {p0}, Ll8/c;->d()V

    return-void
.end method

.method public final d()V
    .locals 2

    const-string v0, "uniform mat4 u_MVPMatrix;attribute vec4 a_Position;attribute vec4 a_TexPosition;varying vec2 v_TexPosition;void main(){   gl_Position = u_MVPMatrix * a_Position;   v_TexPosition = a_TexPosition.xy;}"

    const-string v1, "precision lowp float;varying vec2 v_TexPosition;uniform sampler2D u_Texture;void main(){   gl_FragColor = texture2D(u_Texture, v_TexPosition);}"

    invoke-static {v0, v1}, Ld8/b;->l(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Ll8/c;->d:I

    const-string v1, "a_Position"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ll8/c;->f:I

    const-string v0, "glGetAttribLocation a_Position"

    invoke-static {v0}, Ld8/b;->a(Ljava/lang/String;)V

    iget v0, p0, Ll8/c;->f:I

    invoke-static {v0, v1}, Ld8/b;->b(ILjava/lang/String;)V

    iget v0, p0, Ll8/c;->d:I

    const-string v1, "a_TexPosition"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ll8/c;->g:I

    const-string v0, "glGetAttribLocation a_TexPosition"

    invoke-static {v0}, Ld8/b;->a(Ljava/lang/String;)V

    iget v0, p0, Ll8/c;->g:I

    invoke-static {v0, v1}, Ld8/b;->b(ILjava/lang/String;)V

    iget v0, p0, Ll8/c;->d:I

    const-string v1, "u_MVPMatrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ll8/c;->h:I

    const-string v0, "glGetUniformLocation u_MVPMatrix"

    invoke-static {v0}, Ld8/b;->a(Ljava/lang/String;)V

    iget v0, p0, Ll8/c;->h:I

    invoke-static {v0, v1}, Ld8/b;->b(ILjava/lang/String;)V

    iget v0, p0, Ll8/c;->d:I

    const-string v1, "u_Texture"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ll8/c;->i:I

    const-string v0, "glGetUniformLocation u_Texture"

    invoke-static {v0}, Ld8/b;->a(Ljava/lang/String;)V

    iget v0, p0, Ll8/c;->i:I

    invoke-static {v0, v1}, Ld8/b;->b(ILjava/lang/String;)V

    return-void
.end method

.method public e(J)V
    .locals 4

    iget-object v0, p0, Ll8/c;->b:Ll8/a;

    invoke-virtual {v0, p1, p2}, Ll8/a;->a(J)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0xbe2

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    const/4 v2, 0x1

    const/16 v3, 0x303

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget v2, p0, Ll8/c;->o:I

    iget v3, p0, Ll8/c;->n:I

    if-eq v2, v3, :cond_0

    iget v3, p0, Ll8/c;->m:I

    sub-int v3, v2, v3

    iput v2, p0, Ll8/c;->n:I

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll8/b;

    invoke-virtual {p0, p1, p2, v2, v3}, Ll8/c;->f(JLl8/b;I)V

    goto :goto_1

    :cond_1
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_2
    return-void
.end method

.method public final f(JLl8/b;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ll8/b<",
            "*>;I)V"
        }
    .end annotation

    iget-object v0, p0, Ll8/c;->c:Ll8/c$b;

    invoke-virtual {v0, p3}, Ll8/c$b;->b(Ll8/b;)Lm8/b;

    move-result-object v0

    const-string v1, "DecorationDrawer"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p1, "no decoration target found"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lr8/c;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lm8/b;->q(J)V

    iget-object v3, p0, Ll8/c;->e:[I

    iget-object v4, p0, Ll8/c;->a:Ld8/a$a;

    invoke-virtual {v0, v3, v4}, Lm8/b;->r([ILd8/a$a;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string p4, "decoration setup failed"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, p4, v2}, Lr8/c;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3, v0}, Ll8/c;->a(JLl8/b;Lm8/b;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v0}, Lm8/b;->f()I

    move-result v3

    if-gtz v3, :cond_2

    const-string p4, "texture id <= 0"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, p4, v2}, Lr8/c;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3, v0}, Ll8/c;->a(JLl8/b;Lm8/b;)V

    goto/16 :goto_3

    :cond_2
    const/4 v1, 0x1

    if-eqz p4, :cond_5

    iget-object v3, p0, Ll8/c;->l:[F

    invoke-static {v3, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v4, p0, Ll8/c;->l:[F

    const/4 v5, 0x0

    neg-int v3, p4

    int-to-float v6, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v4, 0x5a

    if-eq v3, v4, :cond_4

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    const/16 v3, 0x10e

    if-ne p4, v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object p4, p0, Ll8/c;->e:[I

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p4, 0x2

    new-array p4, p4, [I

    iget-object v3, p0, Ll8/c;->e:[I

    aget v4, v3, v1

    aput v4, p4, v2

    aget v3, v3, v2

    aput v3, p4, v1

    :goto_1
    iget-object v3, p0, Ll8/c;->a:Ld8/a$a;

    invoke-virtual {v0, p4, v3}, Lm8/b;->t([ILd8/a$a;)V

    :cond_5
    iget-object v6, p0, Ll8/c;->l:[F

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual {v0}, Lm8/b;->e()[F

    move-result-object v8

    const/4 v9, 0x0

    move-object v4, v6

    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget p4, p0, Ll8/c;->d:I

    invoke-static {p4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget p4, p0, Ll8/c;->i:I

    invoke-static {p4, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/16 p4, 0xde1

    invoke-virtual {v0}, Lm8/b;->f()I

    move-result v3

    invoke-static {p4, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v4, p0, Ll8/c;->f:I

    const/4 v5, 0x3

    const/16 v6, 0x1406

    const/16 v8, 0xc

    invoke-virtual {v0}, Lm8/b;->g()Ljava/nio/FloatBuffer;

    move-result-object v9

    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string p4, "glVertexAttribPointer aPositionHandle"

    invoke-static {p4}, Ld8/b;->a(Ljava/lang/String;)V

    iget p4, p0, Ll8/c;->f:I

    invoke-static {p4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string p4, "glEnableVertexAttribArray aPositionHandle"

    invoke-static {p4}, Ld8/b;->a(Ljava/lang/String;)V

    iget v3, p0, Ll8/c;->g:I

    const/4 v4, 0x2

    const/16 v5, 0x1406

    const/4 v6, 0x0

    const/16 v7, 0x8

    iget-object v8, p0, Ll8/c;->q:Ljava/nio/FloatBuffer;

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string p4, "glVertexAttribPointer aTexPositionHandle"

    invoke-static {p4}, Ld8/b;->a(Ljava/lang/String;)V

    iget p4, p0, Ll8/c;->g:I

    invoke-static {p4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string p4, "glEnableVertexAttribArray aTexPositionHandle"

    invoke-static {p4}, Ld8/b;->a(Ljava/lang/String;)V

    iget p4, p0, Ll8/c;->h:I

    iget-object v3, p0, Ll8/c;->l:[F

    invoke-static {p4, v1, v2, v3, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string p4, "glUniformMatrix4fv uMVPMatrixHandle"

    invoke-static {p4}, Ld8/b;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lm8/b;->d()Ljava/nio/ShortBuffer;

    move-result-object p4

    invoke-virtual {v0}, Lm8/b;->h()I

    move-result v1

    const/4 v3, 0x5

    if-nez p4, :cond_6

    invoke-static {v3, v2, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string p4, "glDrawArrays"

    invoke-static {p4}, Ld8/b;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const/16 v2, 0x1403

    invoke-static {v3, v1, v2, p4}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    const-string p4, "glDrawElements"

    invoke-static {p4}, Ld8/b;->a(Ljava/lang/String;)V

    :goto_2
    iget p4, p0, Ll8/c;->f:I

    invoke-static {p4}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget p4, p0, Ll8/c;->g:I

    invoke-static {p4}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-virtual {p0, p1, p2, p3, v0}, Ll8/c;->a(JLl8/b;Lm8/b;)V

    :goto_3
    return-void
.end method

.method public g()V
    .locals 1

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget v0, p0, Ll8/c;->d:I

    if-lez v0, :cond_0

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Ll8/c;->d:I

    iget-object v0, p0, Ll8/c;->c:Ll8/c$b;

    invoke-virtual {v0}, Ll8/c$b;->a()V

    return-void
.end method

.method public h(Z)V
    .locals 2

    iget-object v0, p0, Ll8/c;->q:Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Ld8/b;->f(Ljava/nio/FloatBuffer;ZI)V

    return-void
.end method

.method public final i(II)V
    .locals 3

    iget-object v0, p0, Ll8/c;->e:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v2, 0x1

    aput p2, v0, v2

    invoke-static {v1, v1, p1, p2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object p1, p0, Ll8/c;->l:[F

    invoke-static {p1, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method

.method public j(I)V
    .locals 0

    iput p1, p0, Ll8/c;->o:I

    return-void
.end method
