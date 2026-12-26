.class public Li8/b;
.super La8/b;


# instance fields
.field public l:I

.field public m:I

.field public n:I

.field public o:F

.field public p:[F

.field public q:Ll8/c;

.field public r:Lj8/c;


# direct methods
.method public constructor <init>(III)V
    .locals 1

    invoke-direct {p0}, La8/b;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Li8/b;->p:[F

    iput p3, p0, Li8/b;->l:I

    iput p3, p0, Li8/b;->m:I

    iput p3, p0, Li8/b;->n:I

    iput p1, p0, Lb8/g;->b:I

    iput p2, p0, Lb8/g;->c:I

    invoke-virtual {p0, p1, p2}, La8/b;->n(II)V

    mul-int p1, p1, p1

    int-to-float p1, p1

    mul-int p2, p2, p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Li8/b;->o:F

    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    iget-object v0, p0, Li8/b;->q:Ll8/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll8/c;->g()V

    iput-object v1, p0, Li8/b;->q:Ll8/c;

    :cond_0
    iget-object v0, p0, Li8/b;->r:Lj8/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lj8/c;->d()V

    iput-object v1, p0, Li8/b;->r:Lj8/c;

    :cond_1
    invoke-super {p0}, La8/b;->c()V

    return-void
.end method

.method public j(J)V
    .locals 1

    invoke-super {p0, p1, p2}, La8/b;->j(J)V

    iget-object v0, p0, Li8/b;->q:Ll8/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ll8/c;->e(J)V

    :cond_0
    return-void
.end method

.method public k(J)V
    .locals 1

    invoke-virtual {p0}, Li8/b;->q()V

    iget-object v0, p0, Li8/b;->r:Lj8/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lj8/c;->c(J)I

    :cond_0
    invoke-super {p0, p1, p2}, La8/b;->k(J)V

    return-void
.end method

.method public final q()V
    .locals 10

    iget v0, p0, Li8/b;->n:I

    iget v1, p0, Li8/b;->m:I

    if-eq v0, v1, :cond_3

    iget v1, p0, Li8/b;->l:I

    sub-int/2addr v0, v1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    iget v1, p0, Li8/b;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v2, v4

    iget v1, p0, Li8/b;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v2, v4

    const/4 v1, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v1

    const-string v1, "RecordSurface"

    const-string v4, "rotation: init %d, last %d, new %d, rotate %d"

    invoke-static {v1, v4, v2}, Lr8/c;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p0, Li8/b;->n:I

    iput v1, p0, Li8/b;->m:I

    iget-object v1, p0, Li8/b;->p:[F

    invoke-static {v1, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v4, p0, Li8/b;->p:[F

    const/4 v5, 0x0

    neg-int v1, v0

    int-to-float v6, v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v2, 0x5a

    if-eq v1, v2, :cond_0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0x10e

    if-ne v0, v1, :cond_2

    :cond_0
    iget v0, p0, Lb8/g;->b:I

    iget v1, p0, Lb8/g;->c:I

    const/high16 v2, 0x3f800000    # 1.0f

    if-ge v0, v1, :cond_1

    iget v0, p0, Li8/b;->o:F

    div-float v0, v2, v0

    move v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    iget v0, p0, Li8/b;->o:F

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    iget-object v4, p0, Li8/b;->p:[F

    invoke-static {v4, v3, v0, v1, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_2
    iget-object v0, p0, Li8/b;->p:[F

    invoke-virtual {p0, v0, v3}, La8/b;->p([FI)V

    :cond_3
    return-void
.end method

.method public r(Lj8/a;)V
    .locals 2

    iget-object v0, p0, Li8/b;->r:Lj8/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lj8/c;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Li8/b;->r:Lj8/c;

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Lj8/c;

    invoke-direct {v0, p1}, Lj8/c;-><init>(Lj8/a;)V

    iput-object v0, p0, Li8/b;->r:Lj8/c;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lj8/c;->e(Z)V

    iget-object p1, p0, Li8/b;->r:Lj8/c;

    iget v0, p0, Lb8/g;->b:I

    iget v1, p0, Lb8/g;->c:I

    invoke-virtual {p1, v0, v1}, Lj8/c;->b(II)V

    :cond_1
    return-void
.end method

.method public s(Ll8/a;)V
    .locals 2

    iget-object v0, p0, Li8/b;->q:Ll8/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll8/c;->g()V

    const/4 v0, 0x0

    iput-object v0, p0, Li8/b;->q:Ll8/c;

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Ll8/c;

    iget v1, p0, Li8/b;->l:I

    invoke-direct {v0, p1, v1}, Ll8/c;-><init>(Ll8/a;I)V

    iput-object v0, p0, Li8/b;->q:Ll8/c;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ll8/c;->h(Z)V

    iget-object p1, p0, Li8/b;->q:Ll8/c;

    iget v0, p0, Lb8/g;->b:I

    iget v1, p0, Lb8/g;->c:I

    invoke-virtual {p1, v0, v1}, Ll8/c;->c(II)V

    :cond_1
    return-void
.end method

.method public t(I)V
    .locals 1

    iput p1, p0, Li8/b;->n:I

    iget-object v0, p0, Li8/b;->q:Ll8/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ll8/c;->j(I)V

    :cond_0
    return-void
.end method

.method public u(Z)V
    .locals 1

    iget-object v0, p0, La8/b;->d:La8/c;

    invoke-virtual {v0}, La8/c;->d()Lc8/c;

    move-result-object v0

    if-eqz p1, :cond_0

    instance-of p1, v0, Lc8/e;

    if-nez p1, :cond_2

    new-instance v0, Lc8/e;

    invoke-direct {v0}, Lc8/e;-><init>()V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    instance-of p1, v0, Lc8/e;

    if-eqz p1, :cond_2

    :cond_1
    new-instance v0, Lc8/b;

    invoke-direct {v0}, Lc8/b;-><init>()V

    :cond_2
    :goto_0
    iget-object p1, p0, La8/b;->d:La8/c;

    invoke-virtual {p1, v0}, La8/c;->f(Lc8/c;)V

    return-void
.end method
