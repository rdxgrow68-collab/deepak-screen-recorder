.class public Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/TimePicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;

.field public b:Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;

.field public c:F

.field public d:F

.field public e:F

.field public final synthetic f:Lcom/tianxingjian/screenshot/ui/view/TimePicker;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/TimePicker;IF)V
    .locals 2

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->f:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;-><init>(Lcom/tianxingjian/screenshot/ui/view/TimePicker;Lcom/tianxingjian/screenshot/ui/view/TimePicker$a;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->a:Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;

    new-instance v0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;

    invoke-direct {v0, p1, v1}, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;-><init>(Lcom/tianxingjian/screenshot/ui/view/TimePicker;Lcom/tianxingjian/screenshot/ui/view/TimePicker$a;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->b:Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->a:Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;

    iput p3, v1, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->b:F

    iput p3, v0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->b:F

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->i(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)F

    move-result p3

    iput p3, v1, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->a:F

    iget-object p3, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->b:Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;

    int-to-float p2, p2

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->i(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)F

    move-result v0

    sub-float/2addr p2, v0

    iput p2, p3, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->a:F

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->a:Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;

    const/4 p3, 0x1

    iput-boolean p3, p2, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->c:Z

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->i(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)F

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    mul-float p1, p1, p2

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->e:F

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;F)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->e(F)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;F)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->g(F)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->f()V

    return-void
.end method


# virtual methods
.method public d(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->f:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->k(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)Landroid/graphics/Paint;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->f:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->j(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->a:Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;

    iget v2, v0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->a:F

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->f:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->l(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)F

    move-result v3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->b:Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;

    iget v4, v0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->a:F

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->f:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->l(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)F

    move-result v5

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->f:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->k(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)Landroid/graphics/Paint;

    move-result-object v6

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->a:Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;

    invoke-static {v0, p1}, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->a(Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->b:Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;

    invoke-static {v0, p1}, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->a(Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final e(F)Z
    .locals 3

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->c:F

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->a:Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;

    invoke-static {v0, p1}, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->b(Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;F)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->a:Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;

    iget p1, p1, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->a:F

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->d:F

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->b:Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;

    iput-boolean v2, p1, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->c:Z

    return v1

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->b:Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;

    invoke-static {v0, p1}, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->b(Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;F)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->b:Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;

    iget p1, p1, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->a:F

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->d:F

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->a:Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;

    iput-boolean v2, p1, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->c:Z

    return v1

    :cond_1
    return v2
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->f:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->b(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)Lcom/tianxingjian/screenshot/ui/view/TimePicker$c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->a:Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;

    iget-boolean v0, v0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->b:Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;

    iget-boolean v0, v0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->f:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->b(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)Lcom/tianxingjian/screenshot/ui/view/TimePicker$c;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->a:Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;

    iget v1, v1, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->a:F

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->f:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->i(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)F

    move-result v2

    sub-float/2addr v1, v2

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->f:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->c(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)F

    move-result v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->f:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->d(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)F

    move-result v2

    mul-float v1, v1, v2

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->b:Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;

    iget v2, v2, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->a:F

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->f:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v3}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->i(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)F

    move-result v3

    sub-float/2addr v2, v3

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->f:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v3}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->c(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)F

    move-result v3

    div-float/2addr v2, v3

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->f:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v3}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->d(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)F

    move-result v3

    mul-float v2, v2, v3

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->a:Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;

    iget-boolean v3, v3, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->c:Z

    invoke-interface {v0, v1, v2, v3}, Lcom/tianxingjian/screenshot/ui/view/TimePicker$c;->a(FFZ)V

    :cond_1
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->f:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final g(F)Z
    .locals 4

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->a:Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;

    iget-boolean v1, v0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->c:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->d:F

    add-float/2addr v0, p1

    iget p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->c:F

    sub-float/2addr v0, p1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->b:Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;

    iget p1, p1, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->a:F

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->e:F

    sub-float v3, p1, v1

    cmpl-float v3, v0, v3

    if-lez v3, :cond_0

    sub-float v0, p1, v1

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->f:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->i(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)F

    move-result p1

    cmpg-float p1, v0, p1

    if-gez p1, :cond_1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->f:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->i(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)F

    move-result v0

    :cond_1
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->a:Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;

    iput v0, p1, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->a:F

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->f:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->b:Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;

    iget-boolean v1, v1, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->c:Z

    if-eqz v1, :cond_5

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->d:F

    add-float/2addr v1, p1

    iget p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->c:F

    sub-float/2addr v1, p1

    iget p1, v0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->a:F

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->e:F

    add-float v3, p1, v0

    cmpg-float v3, v1, v3

    if-gez v3, :cond_3

    add-float v1, p1, v0

    :cond_3
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->f:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->a(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->f:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->i(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)F

    move-result v0

    sub-float/2addr p1, v0

    cmpl-float p1, v1, p1

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->f:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->a(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->f:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->i(Lcom/tianxingjian/screenshot/ui/view/TimePicker;)F

    move-result v0

    sub-float v1, p1, v0

    :cond_4
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->b:Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;

    iput v1, p1, Lcom/tianxingjian/screenshot/ui/view/TimePicker$b;->a:F

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimePicker$d;->f:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return v2

    :cond_5
    const/4 p1, 0x0

    return p1
.end method
