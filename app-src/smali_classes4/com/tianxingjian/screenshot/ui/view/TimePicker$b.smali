.class public Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/TimePicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public final synthetic d:Lcom/tianxingjian/screenshot/ui/view/TimePicker;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->d:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/ui/view/TimePicker;Lcom/tianxingjian/screenshot/ui/view/TimePicker$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;-><init>(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;Landroid/graphics/Canvas;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->d(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public static synthetic b(Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;F)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->c(F)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final c(F)Z
    .locals 1

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->a:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x42700000    # 60.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->c:Z

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 11

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->d:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->e(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)F

    move-result v0

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float v0, v0, v1

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->d:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->e(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v1, v1, v2

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->d:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->f(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)Landroid/graphics/Paint;

    move-result-object v2

    const/high16 v3, 0x40000000    # 2.0f

    add-float v4, v0, v3

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->d:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->f(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)Landroid/graphics/Paint;

    move-result-object v2

    const v4, -0x55000001

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget v6, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->a:F

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->d:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->g(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)F

    move-result v2

    add-float v7, v2, v1

    iget v8, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->a:F

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->b:F

    sub-float v9, v2, v3

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->d:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->f(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)Landroid/graphics/Paint;

    move-result-object v10

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->d:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->f(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->d:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->f(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)Landroid/graphics/Paint;

    move-result-object v2

    iget-boolean v4, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->c:Z

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->d:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v4}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->j(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)I

    move-result v4

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->d:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v4}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->h(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)I

    move-result v4

    :goto_0
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget v6, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->a:F

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->d:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->g(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)F

    move-result v2

    add-float v7, v2, v1

    iget v8, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->a:F

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->b:F

    sub-float v9, v2, v3

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->d:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->f(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)Landroid/graphics/Paint;

    move-result-object v10

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->d:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->f(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)Landroid/graphics/Paint;

    move-result-object v2

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->d:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v4}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->e(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)F

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->a:F

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->d:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v4}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->g(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)F

    move-result v4

    add-float/2addr v4, v1

    iget-object v5, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->d:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v5}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->f(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {p1, v2, v4, v5}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->a:F

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->b:F

    sub-float/2addr v4, v1

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->d:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->f(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p1, v2, v4, v1}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->d:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->f(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->d:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->f(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)Landroid/graphics/Paint;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->d:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->e(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)F

    move-result v1

    mul-float v1, v1, v3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->f()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->a:F

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->d:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->g(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)F

    move-result v2

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->d:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v3}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->e(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)F

    move-result v3

    sub-float/2addr v2, v3

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->d:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v3}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->f(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final e(I)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    div-int/lit8 v1, p1, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    rem-int/lit8 p1, p1, 0x3c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "%02d:%02d"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->a:F

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->d:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->i(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)F

    move-result v1

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->d:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->c(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)F

    move-result v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->d:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->d(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)F

    move-result v1

    mul-float v0, v0, v1

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->e(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
