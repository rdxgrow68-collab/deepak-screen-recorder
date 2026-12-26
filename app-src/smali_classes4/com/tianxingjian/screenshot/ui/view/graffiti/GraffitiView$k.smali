.class public Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$k;
.super Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation


# instance fields
.field public e:Landroid/graphics/RectF;

.field public final synthetic f:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;IF)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$k;->f:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;

    invoke-direct {p0, p1, p2, p3}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;IF)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(FF)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;->b(FF)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1, p2, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$k;->e:Landroid/graphics/RectF;

    return-void
.end method

.method public c(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$k;->e:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public d(FFFF)V
    .locals 1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$k;->e:Landroid/graphics/RectF;

    iget p2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;->a:F

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;->b:F

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method
