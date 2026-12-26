.class public Lm8/f;
.super Lm8/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm8/b<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm8/b;-><init>()V

    return-void
.end method


# virtual methods
.method public i(I[I)Z
    .locals 1

    iget-object v0, p0, Lm8/b;->e:Ll8/b;

    invoke-virtual {p0, v0, p2}, Lm8/f;->u(Ll8/b;[I)Landroid/graphics/Bitmap;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Ld8/b;->p(ILandroid/graphics/Bitmap;Z)Z

    move-result p1

    return p1
.end method

.method public final u(Ll8/b;[I)Landroid/graphics/Bitmap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8/b<",
            "Ljava/lang/String;",
            ">;[I)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    iget-boolean v0, p1, Ll8/b;->a:Z

    const/4 v1, 0x0

    iget v2, p1, Ll8/b;->b:F

    if-eqz v0, :cond_0

    aget v3, p2, v1

    int-to-float v3, v3

    mul-float v2, v2, v3

    :cond_0
    iget v3, p1, Ll8/b;->c:F

    const/4 v4, 0x0

    const/4 v5, 0x1

    cmpl-float v4, v3, v4

    if-lez v4, :cond_1

    if-eqz v0, :cond_2

    aget v0, p2, v5

    int-to-float v0, v0

    mul-float v3, v3, v0

    goto :goto_0

    :cond_1
    iget v0, p1, Ll8/b;->d:F

    div-float v3, v2, v0

    :cond_2
    :goto_0
    invoke-static {}, Ld8/b;->j()I

    move-result v0

    iget-object p1, p1, Ll8/b;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    mul-float v4, v2, v3

    const/high16 v6, 0x40800000    # 4.0f

    mul-float v4, v4, v6

    aget v6, p2, v1

    aget p2, p2, v5

    mul-int v6, v6, p2

    int-to-float p2, v6

    invoke-static {v4, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    float-to-int p2, p2

    invoke-static {p1, p2, v0, v0}, Lr8/a;->c(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 p2, 0x5

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, p2, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, p2, v5

    const/4 v1, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, p2, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    aput-object v0, p2, v1

    const-string v0, "PathImageDecorationTarget"

    const-string v1, "config size:%fx%f, max size:%d, bmp size:%dx%d"

    invoke-static {v0, v1, p2}, Lr8/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-object p1
.end method
