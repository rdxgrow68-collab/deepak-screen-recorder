.class public Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/MosaicView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/graphics/Path;

.field public b:F

.field public c:F

.field public d:Z

.field public e:Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;

.field public final synthetic f:Lcom/tianxingjian/screenshot/ui/view/MosaicView;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/MosaicView;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->f:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->a:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->a:Landroid/graphics/Path;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->e:Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;

    sget-object v1, Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;->ERASER:Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->f:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->c(Lcom/tianxingjian/screenshot/ui/view/MosaicView;)Landroid/graphics/Paint;

    move-result-object v0

    const/high16 v1, 0x42280000    # 42.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->f:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->c(Lcom/tianxingjian/screenshot/ui/view/MosaicView;)Landroid/graphics/Paint;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->f:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->d(Lcom/tianxingjian/screenshot/ui/view/MosaicView;)Landroid/graphics/PorterDuffXfermode;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;->PAINT:Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->f:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->c(Lcom/tianxingjian/screenshot/ui/view/MosaicView;)Landroid/graphics/Paint;

    move-result-object v0

    const/high16 v1, 0x42000000    # 32.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->f:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->c(Lcom/tianxingjian/screenshot/ui/view/MosaicView;)Landroid/graphics/Paint;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->a:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->f:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->c(Lcom/tianxingjian/screenshot/ui/view/MosaicView;)Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public b(FF)V
    .locals 1

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->b:F

    iput p2, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->c:F

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->a:Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    return-void
.end method

.method public c(FFFF)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->d:Z

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->a:Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Path;->quadTo(FFFF)V

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->f:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    invoke-direct {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/MosaicView;)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->a:Landroid/graphics/Path;

    iput-object v1, v0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->a:Landroid/graphics/Path;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->b:F

    iput v1, v0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->b:F

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->c:F

    iput v1, v0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->c:F

    iget-boolean v1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->d:Z

    iput-boolean v1, v0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->d:Z

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->e:Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;

    iput-object v1, v0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->e:Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;

    return-object v0
.end method

.method public d(FF)V
    .locals 1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->a:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public e()V
    .locals 4

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->a:Landroid/graphics/Path;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->b:F

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->c:F

    const v3, 0x3dcccccd    # 0.1f

    add-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$a;->f:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
