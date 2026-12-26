.class public abstract Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "l"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:Landroid/graphics/Paint;

.field public final synthetic d:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;IF)V
    .locals 1

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;->d:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;->c:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;->c:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;->c:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;->c:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;->c:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public b(FF)V
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;->a:F

    iput p2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;->b:F

    return-void
.end method

.method public abstract c(Landroid/graphics/Canvas;)V
.end method

.method public abstract d(FFFF)V
.end method
