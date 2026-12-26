.class public final Lec/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager2/widget/ViewPager2$k;


# instance fields
.field public final a:I

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public f:F


# direct methods
.method public constructor <init>(IFFFF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lec/a;->a:I

    iput p2, p0, Lec/a;->b:F

    iput p3, p0, Lec/a;->c:F

    iput p4, p0, Lec/a;->d:F

    iput p5, p0, Lec/a;->e:F

    const/4 p1, 0x1

    const/high16 p3, 0x3f800000    # 1.0f

    const/4 p5, 0x0

    const/4 v0, 0x0

    cmpg-float v1, v0, p2

    if-gtz v1, :cond_0

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_3

    cmpg-float p2, v0, p4

    if-gtz p2, :cond_1

    cmpg-float p2, p4, p3

    if-gtz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    const p1, 0x3e4ccccd    # 0.2f

    iput p1, p0, Lec/a;->f:F

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "unSelectedItemAlpha value should be between 1.0 to 0.0"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "minScale value should be between 1.0 to 0.0"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 8

    const-string v0, "page"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lec/a;->b:F

    float-to-double v1, v0

    const-wide v3, 0x3fe999999999999aL    # 0.8

    cmpl-double v5, v1, v3

    if-ltz v5, :cond_0

    const v0, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_0
    float-to-double v0, v0

    const-wide v2, 0x3fe3333333333333L    # 0.6

    cmpl-double v4, v0, v2

    if-ltz v4, :cond_1

    const v0, 0x3e99999a    # 0.3f

    goto :goto_0

    :cond_1
    const v0, 0x3ecccccd    # 0.4f

    :goto_0
    iput v0, p0, Lec/a;->f:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v1, p2, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v3, p0, Lec/a;->c:F

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    cmpg-float v7, v3, v5

    if-nez v7, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    if-nez v7, :cond_4

    int-to-float v7, v6

    sub-float/2addr v7, v1

    cmpl-float v1, p2, v5

    if-lez v1, :cond_3

    goto :goto_2

    :cond_3
    neg-float v3, v3

    :goto_2
    mul-float v7, v7, v3

    invoke-virtual {p1, v7}, Landroid/view/View;->setRotationY(F)V

    :cond_4
    iget v1, p0, Lec/a;->f:F

    mul-float v1, v1, p2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float v1, v2, v1

    iget v3, p0, Lec/a;->b:F

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    iget v3, p0, Lec/a;->e:F

    float-to-int v3, v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-static {v3}, Ljc/a;->a(F)I

    move-result v3

    iget v7, p0, Lec/a;->a:I

    if-eqz v7, :cond_7

    if-ne v7, v6, :cond_6

    int-to-float v3, v3

    mul-float v3, v3, p2

    cmpl-float v5, p2, v5

    if-lez v5, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    neg-int v5, v5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    :goto_3
    int-to-float v5, v5

    sub-float v1, v2, v1

    mul-float v5, v5, v1

    add-float/2addr v3, v5

    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_5

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Gives correct orientation value, ViewPager2.ORIENTATION_HORIZONTAL or ViewPager2.ORIENTATION_VERTICAL"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    int-to-float v3, v3

    mul-float v3, v3, p2

    cmpl-float v5, p2, v5

    if-lez v5, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    neg-int v5, v5

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    :goto_4
    int-to-float v5, v5

    sub-float v1, v2, v1

    mul-float v5, v5, v1

    add-float/2addr v3, v5

    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    :goto_5
    iget v1, p0, Lec/a;->d:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_9

    const/4 v4, 0x1

    :cond_9
    if-nez v4, :cond_b

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, p2, v1

    if-ltz v1, :cond_a

    cmpg-float v1, p2, v2

    if-gtz v1, :cond_a

    int-to-float v1, v6

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    sub-float/2addr v1, p2

    mul-float v1, v1, v0

    add-float/2addr v1, v0

    goto :goto_6

    :cond_a
    mul-float p2, p2, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    div-float v1, v0, p2

    :goto_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_b
    return-void
.end method
