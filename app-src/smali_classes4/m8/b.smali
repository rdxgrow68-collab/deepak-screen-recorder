.class public abstract Lm8/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:[F

.field public final b:[S

.field public c:Ljava/nio/FloatBuffer;

.field public d:Ljava/nio/ShortBuffer;

.field public e:Ll8/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll8/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public f:I

.field public g:[F

.field public h:J

.field public i:Lr8/g;

.field public j:Lr8/g;

.field public k:Lr8/g;

.field public l:Lr8/g;

.field public m:Lr8/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lm8/b;->a:[F

    const/4 v0, 0x6

    new-array v0, v0, [S

    fill-array-data v0, :array_1

    iput-object v0, p0, Lm8/b;->b:[S

    const/16 v0, -0x3039

    iput v0, p0, Lm8/b;->f:I

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lm8/b;->g:[F

    new-instance v0, Lr8/g;

    invoke-direct {v0}, Lr8/g;-><init>()V

    iput-object v0, p0, Lm8/b;->i:Lr8/g;

    new-instance v0, Lr8/g;

    invoke-direct {v0}, Lr8/g;-><init>()V

    iput-object v0, p0, Lm8/b;->j:Lr8/g;

    new-instance v0, Lr8/g;

    invoke-direct {v0}, Lr8/g;-><init>()V

    iput-object v0, p0, Lm8/b;->k:Lr8/g;

    new-instance v0, Lr8/g;

    invoke-direct {v0}, Lr8/g;-><init>()V

    iput-object v0, p0, Lm8/b;->l:Lr8/g;

    new-instance v0, Lr8/g;

    invoke-direct {v0}, Lr8/g;-><init>()V

    iput-object v0, p0, Lm8/b;->m:Lr8/g;

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
    .end array-data

    :array_1
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x1s
        0x2s
        0x3s
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lm8/b;->e:Ll8/b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm8/b;->i:Lr8/g;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You should call elgSetup first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You should init DecorationTarget first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lm8/b;->j:Lr8/g;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lm8/b;->k:Lr8/g;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget v0, p0, Lm8/b;->f:I

    const/16 v1, -0x3039

    if-eq v0, v1, :cond_0

    const/4 v2, 0x1

    new-array v3, v2, [I

    const/4 v4, 0x0

    aput v0, v3, v4

    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v1, p0, Lm8/b;->f:I

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lm8/b;->i:Lr8/g;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lm8/b;->b()V

    return-void
.end method

.method public d()Ljava/nio/ShortBuffer;
    .locals 1

    invoke-virtual {p0}, Lm8/b;->a()V

    iget-object v0, p0, Lm8/b;->d:Ljava/nio/ShortBuffer;

    return-object v0
.end method

.method public e()[F
    .locals 1

    invoke-virtual {p0}, Lm8/b;->a()V

    iget-object v0, p0, Lm8/b;->g:[F

    return-object v0
.end method

.method public f()I
    .locals 1

    invoke-virtual {p0}, Lm8/b;->a()V

    iget v0, p0, Lm8/b;->f:I

    return v0
.end method

.method public g()Ljava/nio/FloatBuffer;
    .locals 1

    invoke-virtual {p0}, Lm8/b;->a()V

    iget-object v0, p0, Lm8/b;->c:Ljava/nio/FloatBuffer;

    return-object v0
.end method

.method public h()I
    .locals 1

    iget-object v0, p0, Lm8/b;->d:Ljava/nio/ShortBuffer;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    :goto_0
    return v0
.end method

.method public abstract i(I[I)Z
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, Lm8/b;->k:Lr8/g;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public k()Z
    .locals 1

    iget-object v0, p0, Lm8/b;->j:Lr8/g;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public l()Z
    .locals 1

    iget-object v0, p0, Lm8/b;->m:Lr8/g;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public m()Z
    .locals 1

    iget-object v0, p0, Lm8/b;->l:Lr8/g;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public n(J)Z
    .locals 1

    iget-object v0, p0, Lm8/b;->e:Ll8/b;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ll8/b;->k:Le0/d;

    invoke-static {v0, p1, p2}, Lr8/f;->c(Le0/d;J)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final o()V
    .locals 12

    iget-object v0, p0, Lm8/b;->g:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, Lm8/b;->e:Ll8/b;

    iget v0, v0, Ll8/b;->j:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm8/b;->a:[F

    aget v3, v0, v1

    const/4 v4, 0x6

    aget v4, v0, v4

    add-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    const/4 v5, 0x1

    aget v5, v0, v5

    const/4 v6, 0x4

    aget v0, v0, v6

    add-float/2addr v5, v0

    div-float/2addr v5, v4

    iget-object v0, p0, Lm8/b;->g:[F

    invoke-static {v0, v1, v3, v5, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v6, p0, Lm8/b;->g:[F

    const/4 v7, 0x0

    iget-object v0, p0, Lm8/b;->e:Ll8/b;

    iget v8, v0, Ll8/b;->j:F

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v6 .. v11}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object v0, p0, Lm8/b;->g:[F

    neg-float v3, v3

    neg-float v4, v5

    invoke-static {v0, v1, v3, v4, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    :cond_0
    return-void
.end method

.method public p(Ll8/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8/b<",
            "TT;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p1, Ll8/b;->i:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lm8/b;->e:Ll8/b;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "config or config.source is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public q(J)V
    .locals 0

    iput-wide p1, p0, Lm8/b;->h:J

    return-void
.end method

.method public r([ILd8/a$a;)Z
    .locals 2

    iget-object v0, p0, Lm8/b;->e:Ll8/b;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lm8/b;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm8/b;->b()V

    const/16 v0, 0xde1

    invoke-static {v0}, Ld8/b;->g(I)I

    move-result v0

    iput v0, p0, Lm8/b;->f:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lm8/b;->j:Lr8/g;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lm8/b;->j:Lr8/g;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lm8/b;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lm8/b;->f:I

    invoke-virtual {p0, v0, p1}, Lm8/b;->i(I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm8/b;->k:Lr8/g;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lm8/b;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lm8/b;->t([ILd8/a$a;)V

    iget-object p1, p0, Lm8/b;->l:Lr8/g;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lm8/b;->l()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lm8/b;->o()V

    iget-object p1, p0, Lm8/b;->m:Lr8/g;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_3
    iget-object p1, p0, Lm8/b;->i:Lr8/g;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lm8/b;->j:Lr8/g;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lm8/b;->k:Lr8/g;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lm8/b;->l:Lr8/g;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lm8/b;->m:Lr8/g;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    return p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "You should init DecorationTarget first"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final s(Ll8/b;[ILd8/a$a;)Landroid/graphics/RectF;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8/b<",
            "TT;>;[I",
            "Ld8/a$a;",
            ")",
            "Landroid/graphics/RectF;"
        }
    .end annotation

    iget v0, p1, Ll8/b;->e:F

    iget v1, p1, Ll8/b;->f:F

    invoke-static {v0, v1, p2, p3}, Ld8/a;->c(FF[ILd8/a$a;)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, p1, Ll8/b;->b:F

    const/4 v2, 0x0

    aget v3, p2, v2

    invoke-static {v1, v3, p3}, Ld8/a;->a(FILd8/a$a;)F

    move-result v1

    iget v3, p1, Ll8/b;->c:F

    const/4 v4, 0x1

    const/4 v5, 0x0

    cmpl-float v6, v3, v5

    if-lez v6, :cond_0

    aget p1, p2, v4

    invoke-static {v3, p1, p3}, Ld8/a;->b(FILd8/a$a;)F

    move-result p1

    goto :goto_0

    :cond_0
    iget p1, p1, Ll8/b;->d:F

    cmpl-float p2, p1, v5

    if-lez p2, :cond_5

    div-float p1, v1, p1

    :goto_0
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iget v3, p3, Ld8/a$a;->a:F

    iget v5, p3, Ld8/a$a;->c:F

    const/high16 v6, 0x40000000    # 2.0f

    cmpg-float v7, v3, v5

    if-gez v7, :cond_1

    iget v7, v0, Landroid/graphics/PointF;->x:F

    div-float v8, v1, v6

    sub-float/2addr v7, v8

    goto :goto_1

    :cond_1
    iget v7, v0, Landroid/graphics/PointF;->x:F

    div-float v8, v1, v6

    add-float/2addr v7, v8

    :goto_1
    iput v7, p2, Landroid/graphics/RectF;->left:F

    iget v8, p3, Ld8/a$a;->d:F

    iget p3, p3, Ld8/a$a;->b:F

    cmpg-float v9, v8, p3

    if-gez v9, :cond_2

    iget v9, v0, Landroid/graphics/PointF;->y:F

    div-float v6, p1, v6

    add-float/2addr v9, v6

    goto :goto_2

    :cond_2
    iget v9, v0, Landroid/graphics/PointF;->y:F

    div-float v6, p1, v6

    sub-float/2addr v9, v6

    :goto_2
    iput v9, p2, Landroid/graphics/RectF;->top:F

    cmpg-float v3, v3, v5

    if-gez v3, :cond_3

    add-float/2addr v7, v1

    goto :goto_3

    :cond_3
    sub-float/2addr v7, v1

    :goto_3
    iput v7, p2, Landroid/graphics/RectF;->right:F

    cmpg-float p3, v8, p3

    if-gez p3, :cond_4

    sub-float/2addr v9, p1

    goto :goto_4

    :cond_4
    add-float/2addr v9, p1

    :goto_4
    iput v9, p2, Landroid/graphics/RectF;->bottom:F

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/graphics/PointF;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p1, v2

    invoke-virtual {p2}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p1, v4

    const-string p3, "DecorationTarget"

    const-string v0, "decoration center %s, gl %s"

    invoke-static {p3, v0, p1}, Lr8/c;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "config.height and config.aspectRatio <= 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public t([ILd8/a$a;)V
    .locals 3

    iget-object v0, p0, Lm8/b;->e:Ll8/b;

    invoke-virtual {p0, v0, p1, p2}, Lm8/b;->s(Ll8/b;[ILd8/a$a;)Landroid/graphics/RectF;

    move-result-object p1

    iget-object p2, p0, Lm8/b;->a:[F

    iget v0, p1, Landroid/graphics/RectF;->left:F

    const/4 v1, 0x0

    aput v0, p2, v1

    iget v1, p1, Landroid/graphics/RectF;->top:F

    const/4 v2, 0x1

    aput v1, p2, v2

    const/4 v2, 0x3

    aput v0, p2, v2

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v2, 0x4

    aput v0, p2, v2

    iget p1, p1, Landroid/graphics/RectF;->right:F

    const/4 v2, 0x6

    aput p1, p2, v2

    const/4 v2, 0x7

    aput v1, p2, v2

    const/16 v1, 0x9

    aput p1, p2, v1

    const/16 p1, 0xa

    aput v0, p2, p1

    invoke-static {p2}, Ld8/b;->d([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lm8/b;->c:Ljava/nio/FloatBuffer;

    iget-object p1, p0, Lm8/b;->b:[S

    invoke-static {p1}, Ld8/b;->e([S)Ljava/nio/ShortBuffer;

    move-result-object p1

    iput-object p1, p0, Lm8/b;->d:Ljava/nio/ShortBuffer;

    return-void
.end method
