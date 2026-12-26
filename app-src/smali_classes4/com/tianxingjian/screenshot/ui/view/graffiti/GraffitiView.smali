.class public Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$i;,
        Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$j;,
        Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$c;,
        Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$h;,
        Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$m;,
        Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$k;,
        Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$b;,
        Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$e;,
        Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$d;,
        Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$g;,
        Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;,
        Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;
    }
.end annotation


# instance fields
.field public a:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;

.field public b:F

.field public c:F

.field public d:F

.field public e:I

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;->a:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->g:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->f:Ljava/util/List;

    const p1, -0xc300

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->e:I

    const/high16 p1, 0x41700000    # 15.0f

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->d:F

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final b()Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;
    .locals 3

    sget-object v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$a;->a:[I

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->g:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$i;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->e:I

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->d:F

    invoke-direct {v0, p0, v1, v2}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$i;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;IF)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$b;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->e:I

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->d:F

    invoke-direct {v0, p0, v1, v2}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$b;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;IF)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$e;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->e:I

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->d:F

    invoke-direct {v0, p0, v1, v2}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$e;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;IF)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$m;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->e:I

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->d:F

    invoke-direct {v0, p0, v1, v2}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$m;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;IF)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$c;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->e:I

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->d:F

    invoke-direct {v0, p0, v1, v2}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$c;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;IF)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$h;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->e:I

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->d:F

    invoke-direct {v0, p0, v1, v2}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$h;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;IF)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$k;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->e:I

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->d:F

    invoke-direct {v0, p0, v1, v2}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$k;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;IF)V

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$d;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->e:I

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->d:F

    invoke-direct {v0, p0, v1, v2}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$d;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;IF)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$g;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->e:I

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->d:F

    invoke-direct {v0, p0, v1, v2}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$g;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;IF)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->f:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    int-to-float v5, v0

    int-to-float v6, v1

    const/4 v7, 0x0

    const/16 v8, 0x1f

    move-object v2, p1

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    move-result v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;

    invoke-virtual {v2, p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;->c(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->a:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;

    iget v3, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->b:F

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->c:F

    invoke-virtual {v2, v3, v4, v0, p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;->d(FFFF)V

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->b:F

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->c:F

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->a:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;->a()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->b()Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;

    move-result-object v2

    iput-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->a:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;

    if-nez v2, :cond_3

    const/4 p1, 0x0

    return p1

    :cond_3
    invoke-virtual {v2, v0, p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;->b(FF)V

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->f:Ljava/util/List;

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->a:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->b:F

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->c:F

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v1
.end method

.method public setMode(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->g:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;

    return-void
.end method

.method public setPaintColor(I)V
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->e:I

    return-void
.end method

.method public setPaintWidth(F)V
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->d:F

    return-void
.end method
