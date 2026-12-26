.class public Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView$a;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->e(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/WindowManager;

.field public final synthetic d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;Landroid/view/WindowManager$LayoutParams;ILandroid/view/WindowManager;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView$a;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    iput-object p2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView$a;->a:Landroid/view/WindowManager$LayoutParams;

    iput p3, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView$a;->b:I

    iput-object p4, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView$a;->c:Landroid/view/WindowManager;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView$a;->a:Landroid/view/WindowManager$LayoutParams;

    if-eqz p1, :cond_9

    iget v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView$a;->b:I

    const v1, 0x3e99999a    # 0.3f

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v0, v0

    iget-object v3, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView$a;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v1

    add-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_0

    :cond_1
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v0, v0

    iget-object v3, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView$a;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v1

    sub-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    :goto_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView$a;->c:Landroid/view/WindowManager;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iget v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView$a;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    if-eqz p1, :cond_7

    if-eq p1, v1, :cond_7

    :cond_3
    const/4 v3, 0x3

    if-ne v0, v3, :cond_4

    if-eqz p1, :cond_7

    if-eq p1, v1, :cond_7

    :cond_4
    if-nez v0, :cond_5

    if-eq p1, v2, :cond_7

    :cond_5
    if-ne v0, v2, :cond_6

    if-eq p1, v3, :cond_7

    :cond_6
    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView$a;->a:Landroid/view/WindowManager$LayoutParams;

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    :cond_7
    :try_start_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView$a;->c:Landroid/view/WindowManager;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView$a;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView$a;->a:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView$a;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    invoke-static {p1, v2}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->b(Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;Z)Z

    :cond_9
    return-void
.end method
