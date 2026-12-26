.class public Loa/d0$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loa/d0;->y0(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Loa/d0;


# direct methods
.method public constructor <init>(Loa/d0;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Loa/d0$b;->c:Loa/d0;

    iput-object p2, p0, Loa/d0$b;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Loa/d0$b;->a:Z

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_6

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget-object v2, p0, Loa/d0$b;->c:Loa/d0;

    invoke-static {v2}, Loa/d0;->C(Loa/d0;)F

    move-result v2

    sub-float/2addr p1, v2

    iget-object v2, p0, Loa/d0$b;->c:Loa/d0;

    invoke-static {v2}, Loa/d0;->E(Loa/d0;)F

    move-result v2

    sub-float/2addr p2, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v3, p0, Loa/d0$b;->c:Loa/d0;

    invoke-static {v3}, Loa/d0;->q(Loa/d0;)I

    move-result v3

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v3, p0, Loa/d0$b;->c:Loa/d0;

    invoke-static {v3}, Loa/d0;->q(Loa/d0;)I

    move-result v3

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_7

    :cond_1
    iput-boolean v0, p0, Loa/d0$b;->a:Z

    iget-object v0, p0, Loa/d0$b;->c:Loa/d0;

    invoke-static {v0}, Loa/d0;->L(Loa/d0;)Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Loa/d0$b;->c:Loa/d0;

    invoke-virtual {v0, p1, p2}, Loa/d0;->N0(FF)V

    goto/16 :goto_0

    :cond_2
    iget-boolean p1, p0, Loa/d0$b;->a:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Loa/d0$b;->c:Loa/d0;

    invoke-static {p1}, Loa/d0;->L(Loa/d0;)Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Loa/d0$b;->c:Loa/d0;

    invoke-virtual {p1}, Loa/d0;->Q0()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Loa/d0$b;->c:Loa/d0;

    invoke-virtual {p1}, Loa/d0;->R0()V

    :cond_3
    iget-object p1, p0, Loa/d0$b;->c:Loa/d0;

    invoke-virtual {p1, v1}, Loa/d0;->P0(Z)V

    iget-object p1, p0, Loa/d0$b;->c:Loa/d0;

    invoke-static {p1}, Loa/d0;->r(Loa/d0;)Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->r()V

    iget-object p1, p0, Loa/d0$b;->c:Loa/d0;

    invoke-virtual {p1}, Loa/d0;->i1()V

    goto/16 :goto_0

    :cond_4
    iput-boolean v1, p0, Loa/d0$b;->a:Z

    iget-object p1, p0, Loa/d0$b;->c:Loa/d0;

    invoke-static {p1}, Loa/d0;->J(Loa/d0;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Loa/d0$b;->c:Loa/d0;

    invoke-virtual {p1}, Loa/d0;->c0()V

    iget-object p1, p0, Loa/d0$b;->b:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/tianxingjian/screenshot/service/CoreService;->M(Landroid/content/Context;I)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Loa/d0$b;->c:Loa/d0;

    invoke-virtual {p1}, Loa/d0;->t0()V

    iget-object p1, p0, Loa/d0$b;->c:Loa/d0;

    invoke-virtual {p1}, Loa/d0;->x0()V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Loa/d0$b;->c:Loa/d0;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-static {p1, v2}, Loa/d0;->D(Loa/d0;F)F

    iget-object p1, p0, Loa/d0$b;->c:Loa/d0;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-static {p1, p2}, Loa/d0;->F(Loa/d0;F)F

    iget-object p1, p0, Loa/d0$b;->c:Loa/d0;

    invoke-static {p1}, Loa/d0;->H(Loa/d0;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {p1, p2}, Loa/d0;->G(Loa/d0;I)I

    iget-object p1, p0, Loa/d0$b;->c:Loa/d0;

    invoke-static {p1}, Loa/d0;->H(Loa/d0;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {p1, p2}, Loa/d0;->I(Loa/d0;I)I

    iget-object p1, p0, Loa/d0$b;->c:Loa/d0;

    invoke-static {p1, v0}, Loa/d0;->K(Loa/d0;Z)Z

    iget-object p1, p0, Loa/d0$b;->c:Loa/d0;

    invoke-static {p1}, Loa/d0;->L(Loa/d0;)Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Loa/d0$b;->c:Loa/d0;

    invoke-static {p1}, Loa/d0;->L(Loa/d0;)Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    move-result-object p1

    iget-object p2, p0, Loa/d0$b;->c:Loa/d0;

    invoke-static {p2}, Loa/d0;->n(Loa/d0;)Landroid/view/WindowManager;

    move-result-object p2

    iget-object v0, p0, Loa/d0$b;->c:Loa/d0;

    invoke-static {v0}, Loa/d0;->H(Loa/d0;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget-object v2, p0, Loa/d0$b;->c:Loa/d0;

    invoke-static {v2}, Loa/d0;->o(Loa/d0;)I

    move-result v2

    invoke-virtual {p1, p2, v0, v2}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->l(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;I)V

    iget-object p1, p0, Loa/d0$b;->c:Loa/d0;

    invoke-static {p1}, Loa/d0;->H(Loa/d0;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p2, p2, -0x201

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p1, p0, Loa/d0$b;->c:Loa/d0;

    invoke-static {p1}, Loa/d0;->l(Loa/d0;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Loa/d0$b;->c:Loa/d0;

    invoke-static {p2}, Loa/d0;->p(Loa/d0;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_7
    :goto_0
    return v1
.end method
