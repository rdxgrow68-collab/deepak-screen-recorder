.class public Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Landroid/animation/ValueAnimator;

.field public e:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView$b;

.field public f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->j(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->b:Z

    return p1
.end method

.method private synthetic j(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->f:F

    mul-float p1, p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method


# virtual methods
.method public c(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->a:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p1, p0, p2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->a:Z

    :cond_0
    return-void
.end method

.method public d(Landroid/view/WindowManager;)V
    .locals 1

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->a:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p1, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->a:Z

    :cond_1
    return-void
.end method

.method public e(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;I)V
    .locals 3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->d:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->d:Landroid/animation/ValueAnimator;

    new-instance v1, Lza/a;

    invoke-direct {v1, p0}, Lza/a;-><init>(Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->d:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->d:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView$a;

    invoke-direct {v1, p0, p2, p3, p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView$a;-><init>(Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;Landroid/view/WindowManager$LayoutParams;ILandroid/view/WindowManager;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method

.method public f()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public g(Landroid/view/WindowManager$LayoutParams;I)V
    .locals 3

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->c:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2, v2}, Landroid/view/View;->measure(II)V

    iput-boolean v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->c:Z

    :cond_0
    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    if-eq p2, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ll6/n;->i()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p2, v0

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {}, Ll6/n;->i()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 p2, p2, 0x5

    mul-int/lit8 p2, p2, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr p2, v0

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_0

    :cond_2
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {}, Ll6/n;->i()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 p2, p2, 0x5

    mul-int/lit8 p2, p2, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr p2, v0

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_3
    :goto_0
    return-void
.end method

.method public h()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->b:Z

    return v0
.end method

.method public k(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->a:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p1, p0, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public l(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;I)V
    .locals 2

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->d:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_1
    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->b:Z

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    const v0, 0x3e99999a    # 0.3f

    if-eqz p3, :cond_3

    const/4 v1, 0x1

    if-eq p3, v1, :cond_2

    goto :goto_0

    :cond_2
    iget p3, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float p3, p3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v0

    sub-float/2addr p3, v1

    float-to-int p3, p3

    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_0

    :cond_3
    iget p3, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float p3, p3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v0

    add-float/2addr p3, v1

    float-to-int p3, p3

    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p0, p3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setAlpha(F)V

    if-eqz p1, :cond_4

    invoke-interface {p1, p0, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->b:Z

    :cond_4
    return-void
.end method

.method public m()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->e:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView$b;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public setHideAlpha(F)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    iput v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->f:F

    return-void
.end method

.method public setOnConfigurationChangedListener(Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->e:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView$b;

    return-void
.end method

.method public update(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->a:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p1, p0, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
