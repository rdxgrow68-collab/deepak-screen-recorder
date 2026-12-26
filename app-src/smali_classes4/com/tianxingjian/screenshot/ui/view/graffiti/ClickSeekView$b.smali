.class public Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public final synthetic e:Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->e:Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;)V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;Landroid/graphics/Canvas;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->c(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public static synthetic b(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;FF)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->d(FF)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final c(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->e:Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->e(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;)Landroid/graphics/Paint;

    move-result-object v0

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->b:F

    const/high16 v2, 0x40400000    # 3.0f

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->e:Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->e(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;)Landroid/graphics/Paint;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->e:Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->f(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->c:F

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->d:F

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->e:Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;

    invoke-static {v3}, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->e(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;)Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v3}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->e:Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->e(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;)Landroid/graphics/Paint;

    move-result-object v0

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->b:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->e:Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->e(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;)Landroid/graphics/Paint;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->e:Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->g(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->c:F

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->d:F

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->e:Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;

    invoke-static {v3}, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->e(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;)Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v3}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->a:I

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->e:Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->h(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;)I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->e:Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->e(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;)Landroid/graphics/Paint;

    move-result-object v0

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->b:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->e:Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->b(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;)F

    move-result v2

    mul-float v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->e:Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->e(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;)Landroid/graphics/Paint;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->e:Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->i(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->c:F

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->d:F

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->e:Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->e(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;)Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->a:I

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->e:Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->a(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;)I

    move-result v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->e:Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->b(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v2, v1, v0

    if-gez v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->e:Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->e(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;)Landroid/graphics/Paint;

    move-result-object v0

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->b:F

    mul-float v2, v2, v1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->e:Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->e(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;)Landroid/graphics/Paint;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->e:Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->i(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->c:F

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->d:F

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->e:Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->e(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;)Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final d(FF)Z
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->e:Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->d(Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->c:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->d:F

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->e:Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;

    iget p2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView$b;->a:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/ClickSeekView;->j(IZ)V

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
