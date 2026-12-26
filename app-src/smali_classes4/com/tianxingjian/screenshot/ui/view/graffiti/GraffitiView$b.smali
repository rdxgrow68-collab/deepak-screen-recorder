.class public Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$b;
.super Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic h:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;IF)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$b;->h:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;

    invoke-direct {p0, p1, p2, p3}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$e;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;IF)V

    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$e;->c(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;->c:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const v1, 0x40133333    # 2.3f

    mul-float v0, v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v0, v1

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$e;->e:F

    iget v3, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;->a:F

    sub-float v4, v2, v3

    sub-float/2addr v2, v3

    mul-float v4, v4, v2

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$e;->f:F

    iget v3, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;->b:F

    sub-float v5, v2, v3

    sub-float/2addr v2, v3

    mul-float v5, v5, v2

    add-float/2addr v4, v5

    float-to-double v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget v3, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$e;->e:F

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;->a:F

    sub-float v4, v3, v4

    iget v5, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$e;->f:F

    iget v6, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;->b:F

    sub-float v6, v5, v6

    div-float/2addr v0, v2

    mul-float v7, v0, v4

    sub-float/2addr v3, v7

    mul-float v0, v0, v6

    sub-float/2addr v5, v0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iget v7, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$e;->e:F

    iget v8, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$e;->f:F

    invoke-virtual {v0, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    div-float/2addr v1, v2

    mul-float v6, v6, v1

    add-float v2, v3, v6

    mul-float v1, v1, v4

    sub-float v4, v5, v1

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float/2addr v3, v6

    add-float/2addr v5, v1

    invoke-virtual {v0, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
