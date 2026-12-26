.class public Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;
.super Landroid/view/TextureView;

# interfaces
.implements Lcom/pili/pldroid/player/widget/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pili/pldroid/player/widget/PLVideoTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/pili/pldroid/player/widget/PLVideoTextureView;

.field private b:Lcom/pili/pldroid/player/widget/a$a$a;

.field private c:I

.field private d:I

.field private e:Landroid/view/TextureView$SurfaceTextureListener;


# direct methods
.method public constructor <init>(Lcom/pili/pldroid/player/widget/PLVideoTextureView;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->a:Lcom/pili/pldroid/player/widget/PLVideoTextureView;

    invoke-direct {p0, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->c:I

    iput p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->d:I

    new-instance p1, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a$1;

    invoke-direct {p1, p0}, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a$1;-><init>(Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;)V

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->e:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;)Lcom/pili/pldroid/player/widget/a$a$a;
    .locals 0

    iget-object p0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->b:Lcom/pili/pldroid/player/widget/a$a$a;

    return-object p0
.end method


# virtual methods
.method public a(II)V
    .locals 0

    iput p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->c:I

    iput p2, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->d:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public onMeasure(II)V
    .locals 9

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->a:Lcom/pili/pldroid/player/widget/PLVideoTextureView;

    invoke-virtual {v0}, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->getDisplayAspectRatio()I

    move-result v1

    iget v4, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->c:I

    iget v5, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->d:I

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->a:Lcom/pili/pldroid/player/widget/PLVideoTextureView;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->a(Lcom/pili/pldroid/player/widget/PLVideoTextureView;)I

    move-result v6

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->a:Lcom/pili/pldroid/player/widget/PLVideoTextureView;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->b(Lcom/pili/pldroid/player/widget/PLVideoTextureView;)I

    move-result v7

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->a:Lcom/pili/pldroid/player/widget/PLVideoTextureView;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->c(Lcom/pili/pldroid/player/widget/PLVideoTextureView;)I

    move-result v8

    move v2, p1

    move v3, p2

    invoke-static/range {v1 .. v8}, Lcom/pili/pldroid/player/common/b;->a(IIIIIIII)Lcom/pili/pldroid/player/common/b$a;

    move-result-object p1

    iget p2, p1, Lcom/pili/pldroid/player/common/b$a;->a:I

    if-eqz p2, :cond_7

    iget v0, p1, Lcom/pili/pldroid/player/common/b$a;->b:I

    if-eqz v0, :cond_7

    iget v0, p1, Lcom/pili/pldroid/player/common/b$a;->c:I

    if-eqz v0, :cond_7

    iget v0, p1, Lcom/pili/pldroid/player/common/b$a;->d:I

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p2, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->a:Lcom/pili/pldroid/player/widget/PLVideoTextureView;

    invoke-static {p2}, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->a(Lcom/pili/pldroid/player/widget/PLVideoTextureView;)I

    move-result p2

    const/16 v0, 0x11d7

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    if-eq p2, v0, :cond_3

    const/16 v0, 0x162e

    if-eq p2, v0, :cond_2

    const/16 v0, 0x1a85

    if-eq p2, v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p2, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->a:Lcom/pili/pldroid/player/widget/PLVideoTextureView;

    invoke-static {p2, v1}, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->a(Lcom/pili/pldroid/player/widget/PLVideoTextureView;F)F

    iget-object p2, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->a:Lcom/pili/pldroid/player/widget/PLVideoTextureView;

    invoke-static {p2, v1}, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->b(Lcom/pili/pldroid/player/widget/PLVideoTextureView;F)F

    goto/16 :goto_0

    :cond_2
    iget-object p2, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->a:Lcom/pili/pldroid/player/widget/PLVideoTextureView;

    invoke-static {p2, v2}, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->a(Lcom/pili/pldroid/player/widget/PLVideoTextureView;F)F

    iget-object p2, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->a:Lcom/pili/pldroid/player/widget/PLVideoTextureView;

    iget v0, p1, Lcom/pili/pldroid/player/common/b$a;->d:I

    int-to-float v0, v0

    iget v3, p1, Lcom/pili/pldroid/player/common/b$a;->b:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    iget v3, p1, Lcom/pili/pldroid/player/common/b$a;->a:I

    int-to-float v3, v3

    iget v4, p1, Lcom/pili/pldroid/player/common/b$a;->c:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    mul-float v0, v0, v3

    invoke-static {p2, v0}, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->b(Lcom/pili/pldroid/player/widget/PLVideoTextureView;F)F

    iget p2, p1, Lcom/pili/pldroid/player/common/b$a;->d:I

    int-to-float p2, p2

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->a:Lcom/pili/pldroid/player/widget/PLVideoTextureView;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->e(Lcom/pili/pldroid/player/widget/PLVideoTextureView;)F

    move-result v0

    mul-float p2, p2, v0

    float-to-int p2, p2

    iget v0, p1, Lcom/pili/pldroid/player/common/b$a;->b:I

    if-gt p2, v0, :cond_4

    iget-object p2, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->a:Lcom/pili/pldroid/player/widget/PLVideoTextureView;

    iget v3, p1, Lcom/pili/pldroid/player/common/b$a;->c:I

    int-to-float v3, v3

    iget v4, p1, Lcom/pili/pldroid/player/common/b$a;->a:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    int-to-float v0, v0

    iget v4, p1, Lcom/pili/pldroid/player/common/b$a;->d:I

    int-to-float v4, v4

    div-float/2addr v0, v4

    mul-float v3, v3, v0

    invoke-static {p2, v3}, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->a(Lcom/pili/pldroid/player/widget/PLVideoTextureView;F)F

    iget-object p2, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->a:Lcom/pili/pldroid/player/widget/PLVideoTextureView;

    invoke-static {p2, v2}, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->b(Lcom/pili/pldroid/player/widget/PLVideoTextureView;F)F

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->a:Lcom/pili/pldroid/player/widget/PLVideoTextureView;

    iget v0, p1, Lcom/pili/pldroid/player/common/b$a;->c:I

    int-to-float v0, v0

    iget v3, p1, Lcom/pili/pldroid/player/common/b$a;->a:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    iget v3, p1, Lcom/pili/pldroid/player/common/b$a;->b:I

    int-to-float v3, v3

    iget v4, p1, Lcom/pili/pldroid/player/common/b$a;->d:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    mul-float v0, v0, v3

    invoke-static {p2, v0}, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->a(Lcom/pili/pldroid/player/widget/PLVideoTextureView;F)F

    iget-object p2, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->a:Lcom/pili/pldroid/player/widget/PLVideoTextureView;

    invoke-static {p2, v2}, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->b(Lcom/pili/pldroid/player/widget/PLVideoTextureView;F)F

    iget p2, p1, Lcom/pili/pldroid/player/common/b$a;->c:I

    int-to-float p2, p2

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->a:Lcom/pili/pldroid/player/widget/PLVideoTextureView;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->d(Lcom/pili/pldroid/player/widget/PLVideoTextureView;)F

    move-result v0

    mul-float p2, p2, v0

    float-to-int p2, p2

    iget v0, p1, Lcom/pili/pldroid/player/common/b$a;->a:I

    if-gt p2, v0, :cond_4

    iget-object p2, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->a:Lcom/pili/pldroid/player/widget/PLVideoTextureView;

    invoke-static {p2, v2}, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->a(Lcom/pili/pldroid/player/widget/PLVideoTextureView;F)F

    iget-object p2, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->a:Lcom/pili/pldroid/player/widget/PLVideoTextureView;

    iget v0, p1, Lcom/pili/pldroid/player/common/b$a;->d:I

    int-to-float v0, v0

    iget v3, p1, Lcom/pili/pldroid/player/common/b$a;->b:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    iget v3, p1, Lcom/pili/pldroid/player/common/b$a;->a:I

    int-to-float v3, v3

    iget v4, p1, Lcom/pili/pldroid/player/common/b$a;->c:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    mul-float v0, v0, v3

    invoke-static {p2, v0}, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->b(Lcom/pili/pldroid/player/widget/PLVideoTextureView;F)F

    :cond_4
    :goto_0
    iget-object p2, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->a:Lcom/pili/pldroid/player/widget/PLVideoTextureView;

    invoke-static {p2}, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->d(Lcom/pili/pldroid/player/widget/PLVideoTextureView;)F

    move-result p2

    cmpl-float p2, p2, v1

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->a:Lcom/pili/pldroid/player/widget/PLVideoTextureView;

    invoke-static {p2}, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->e(Lcom/pili/pldroid/player/widget/PLVideoTextureView;)F

    move-result p2

    cmpl-float p2, p2, v1

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    iget-object p2, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->a:Lcom/pili/pldroid/player/widget/PLVideoTextureView;

    invoke-static {p2}, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->f(Lcom/pili/pldroid/player/widget/PLVideoTextureView;)Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p2, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_2

    :cond_6
    :goto_1
    iget-object p2, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->a:Lcom/pili/pldroid/player/widget/PLVideoTextureView;

    invoke-static {p2}, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->f(Lcom/pili/pldroid/player/widget/PLVideoTextureView;)Landroid/graphics/Matrix;

    move-result-object p2

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->a:Lcom/pili/pldroid/player/widget/PLVideoTextureView;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->d(Lcom/pili/pldroid/player/widget/PLVideoTextureView;)F

    move-result v0

    iget-object v1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->a:Lcom/pili/pldroid/player/widget/PLVideoTextureView;

    invoke-static {v1}, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->e(Lcom/pili/pldroid/player/widget/PLVideoTextureView;)F

    move-result v1

    iget v2, p1, Lcom/pili/pldroid/player/common/b$a;->a:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget v4, p1, Lcom/pili/pldroid/player/common/b$a;->b:I

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {p2, v0, v1, v2, v4}, Landroid/graphics/Matrix;->setScale(FFFF)V

    :goto_2
    iget-object p2, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->a:Lcom/pili/pldroid/player/widget/PLVideoTextureView;

    invoke-static {p2}, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->f(Lcom/pili/pldroid/player/widget/PLVideoTextureView;)Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    iget p2, p1, Lcom/pili/pldroid/player/common/b$a;->a:I

    iget p1, p1, Lcom/pili/pldroid/player/common/b$a;->b:I

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_7
    :goto_3
    iget p1, p1, Lcom/pili/pldroid/player/common/b$a;->b:I

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setRenderCallback(Lcom/pili/pldroid/player/widget/a$a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->b:Lcom/pili/pldroid/player/widget/a$a$a;

    return-void
.end method
