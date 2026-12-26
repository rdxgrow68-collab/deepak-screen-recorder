.class public Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView$b;
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/widget/LinearLayout$LayoutParams;

.field public c:Landroid/animation/ValueAnimator;

.field public d:Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView$b;

.field public e:I

.field public f:F

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->f()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->f()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->f()V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->b:Landroid/widget/LinearLayout$LayoutParams;

    return-object p0
.end method

.method public static synthetic b(Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->a:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic c(Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;)Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView$b;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->d:Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView$b;

    return-object p0
.end method

.method public static synthetic d(Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->c:Landroid/animation/ValueAnimator;

    return-object p0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->g:Z

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->f:F

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->f:F

    invoke-virtual {p0, v0, v3, v4}, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->g(Landroid/view/View;FF)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->i:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v3, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->f:F

    sub-float/2addr v0, v3

    iget v3, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->e:I

    int-to-float v4, v3

    add-float/2addr v4, v0

    div-int/lit8 v0, v3, 0x3

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->h:Z

    int-to-float v0, v3

    div-float/2addr v4, v0

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v1, v4, v0

    if-gez v1, :cond_5

    const v4, 0x3c23d70a    # 0.01f

    goto :goto_0

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, v4, v0

    if-lez v1, :cond_6

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v5

    long-to-float v1, v5

    mul-float v4, v4, v1

    float-to-long v3, v4

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v2, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_9

    :cond_7
    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->h:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->h()V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->e()V

    :cond_9
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->g:Z

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public final g(Landroid/view/View;FF)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v1, v0

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p1, v1

    int-to-float v1, v1

    cmpl-float v1, p3, v1

    if-ltz v1, :cond_1

    int-to-float p1, p1

    cmpg-float p1, p3, p1

    if-gtz p1, :cond_1

    int-to-float p1, v2

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_1

    int-to-float p1, v4

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->g:Z

    return-void
.end method

.method public i()V
    .locals 1

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->e()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->h()V

    :goto_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->a:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a0213

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->b:Landroid/widget/LinearLayout$LayoutParams;

    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v1, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->e:I

    const/4 v1, 0x0

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->a:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v1, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->g:Z

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v1, v0, v1

    const/4 v1, 0x1

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->e:I

    aput v2, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->c:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView$a;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    return-void
.end method

.method public setOpenProgressListener(Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->d:Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView$b;

    return-void
.end method
