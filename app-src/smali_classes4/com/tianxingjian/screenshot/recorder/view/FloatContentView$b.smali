.class public Lcom/tianxingjian/screenshot/recorder/view/FloatContentView$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->y(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public final synthetic c:Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView$b;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView$b;->a:F

    sub-float/2addr p1, v1

    iget v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView$b;->b:F

    sub-float/2addr p2, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView$b;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->r(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView$b;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->r(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_4

    :cond_1
    iget-object v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView$b;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->k(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView$b;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->n(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, p1

    float-to-int p1, v2

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView$b;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->p(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView$b;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->k(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView$b;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->s(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView$b;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->s(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView$b;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->h(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)Landroid/view/WindowManager;

    move-result-object p1

    iget-object p2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView$b;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;

    invoke-static {p2}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->s(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView$b;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->k(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object p2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView$b;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;

    invoke-static {p2}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->i(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)V

    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "fw_picture_w"

    invoke-static {v1, p2}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "fw_picture_h"

    invoke-static {p2, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView$b;->a:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView$b;->b:F

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView$b;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->m(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView$b;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-static {p1, p2}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->o(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;I)I

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView$b;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-static {p1, p2}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->q(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;I)I

    :cond_4
    :goto_0
    return v0
.end method
