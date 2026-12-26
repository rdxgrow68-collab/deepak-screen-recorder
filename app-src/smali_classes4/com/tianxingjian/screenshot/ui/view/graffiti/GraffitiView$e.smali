.class public Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$e;
.super Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public e:F

.field public f:F

.field public final synthetic g:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;IF)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$e;->g:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;

    invoke-direct {p0, p1, p2, p3}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;IF)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public c(Landroid/graphics/Canvas;)V
    .locals 6

    iget v3, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$e;->e:F

    const/4 v0, 0x0

    cmpl-float v1, v3, v0

    if-nez v1, :cond_0

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$e;->f:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;->a:F

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;->b:F

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$e;->f:F

    iget-object v5, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;->c:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public d(FFFF)V
    .locals 0

    iput p3, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$e;->e:F

    iput p4, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$e;->f:F

    return-void
.end method
