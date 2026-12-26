.class public Lcom/tianxingjian/screenshot/ui/view/WatermarkView$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/WatermarkView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/view/WatermarkView;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/WatermarkView;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/WatermarkView$a;->a:Lcom/tianxingjian/screenshot/ui/view/WatermarkView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/WatermarkView$a;->a:Lcom/tianxingjian/screenshot/ui/view/WatermarkView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/WatermarkView$a;->a:Lcom/tianxingjian/screenshot/ui/view/WatermarkView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/WatermarkView$a;->a:Lcom/tianxingjian/screenshot/ui/view/WatermarkView;

    invoke-static {v3}, Lcom/tianxingjian/screenshot/ui/view/WatermarkView;->e(Lcom/tianxingjian/screenshot/ui/view/WatermarkView;)I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/view/WatermarkView$a;->a:Lcom/tianxingjian/screenshot/ui/view/WatermarkView;

    invoke-static {v4}, Lcom/tianxingjian/screenshot/ui/view/WatermarkView;->a(Lcom/tianxingjian/screenshot/ui/view/WatermarkView;)F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    sub-float/2addr v3, v4

    float-to-int v3, v3

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/view/WatermarkView$a;->a:Lcom/tianxingjian/screenshot/ui/view/WatermarkView;

    invoke-static {v4}, Lcom/tianxingjian/screenshot/ui/view/WatermarkView;->g(Lcom/tianxingjian/screenshot/ui/view/WatermarkView;)I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lcom/tianxingjian/screenshot/ui/view/WatermarkView$a;->a:Lcom/tianxingjian/screenshot/ui/view/WatermarkView;

    invoke-static {v5}, Lcom/tianxingjian/screenshot/ui/view/WatermarkView;->c(Lcom/tianxingjian/screenshot/ui/view/WatermarkView;)F

    move-result v5

    add-float/2addr v4, v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    sub-float/2addr v4, p2

    float-to-int p2, v4

    const/4 v4, 0x0

    if-gez v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    if-le v3, v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    if-gez p2, :cond_3

    const/4 p2, 0x0

    :cond_3
    if-le p2, v2, :cond_4

    goto :goto_1

    :cond_4
    move v2, p2

    :goto_1
    iget p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, p2, v3, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/WatermarkView$a;->a:Lcom/tianxingjian/screenshot/ui/view/WatermarkView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-static {p1, v1}, Lcom/tianxingjian/screenshot/ui/view/WatermarkView;->b(Lcom/tianxingjian/screenshot/ui/view/WatermarkView;F)F

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/WatermarkView$a;->a:Lcom/tianxingjian/screenshot/ui/view/WatermarkView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-static {p1, p2}, Lcom/tianxingjian/screenshot/ui/view/WatermarkView;->d(Lcom/tianxingjian/screenshot/ui/view/WatermarkView;F)F

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/WatermarkView$a;->a:Lcom/tianxingjian/screenshot/ui/view/WatermarkView;

    iget p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    invoke-static {p1, p2}, Lcom/tianxingjian/screenshot/ui/view/WatermarkView;->f(Lcom/tianxingjian/screenshot/ui/view/WatermarkView;I)I

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/WatermarkView$a;->a:Lcom/tianxingjian/screenshot/ui/view/WatermarkView;

    iget p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-static {p1, p2}, Lcom/tianxingjian/screenshot/ui/view/WatermarkView;->h(Lcom/tianxingjian/screenshot/ui/view/WatermarkView;I)I

    :goto_2
    const/4 p1, 0x1

    return p1
.end method
