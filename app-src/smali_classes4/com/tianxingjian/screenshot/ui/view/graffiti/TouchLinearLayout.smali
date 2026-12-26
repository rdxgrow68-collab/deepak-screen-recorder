.class public Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;
.super Landroid/widget/LinearLayout;


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:Z

.field public i:I

.field public j:I

.field public k:F

.field public l:F

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->b(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(FF)[F
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->k:F

    add-float v3, v2, p1

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->l:F

    add-float v5, v4, p2

    int-to-float v6, v0

    add-float/2addr v6, v3

    iget v7, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->m:I

    int-to-float v8, v7

    cmpg-float v6, v6, v8

    if-gez v6, :cond_0

    neg-int p1, v0

    add-int/2addr p1, v7

    int-to-float p1, p1

    :goto_0
    sub-float/2addr p1, v2

    goto :goto_2

    :cond_0
    int-to-float v0, v7

    add-float/2addr v3, v0

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->i:I

    int-to-float v6, v0

    cmpl-float v3, v3, v6

    if-lez v3, :cond_1

    sub-int/2addr v0, v7

    int-to-float p1, v0

    goto :goto_0

    :cond_1
    int-to-float v0, v1

    add-float/2addr v0, v5

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->n:I

    int-to-float v3, v2

    cmpg-float v0, v0, v3

    if-gez v0, :cond_2

    neg-int p2, v1

    add-int/2addr p2, v2

    int-to-float p2, p2

    :goto_1
    sub-float/2addr p2, v4

    goto :goto_2

    :cond_2
    int-to-float v0, v2

    add-float/2addr v5, v0

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->j:I

    int-to-float v1, v0

    cmpl-float v1, v5, v1

    if-lez v1, :cond_3

    sub-int/2addr v0, v2

    int-to-float p2, v0

    goto :goto_1

    :cond_3
    :goto_2
    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    return-object v0
.end method

.method public final b(Landroid/content/Context;)V
    .locals 2

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Ll6/n;->b(F)I

    move-result v1

    iput v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->m:I

    invoke-static {v0}, Ll6/n;->b(F)I

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->n:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-static {p1}, Lf0/x2;->a(Landroid/view/ViewConfiguration;)I

    move-result p1

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->a:I

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Lq9/h;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->a:I

    :goto_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->i:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iput v3, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->i:I

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->j:I

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->k:F

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->l:F

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->b:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->c:F

    iget v3, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->b:F

    iput v3, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->d:F

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->e:F

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->f:F

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->g:F

    iput-boolean v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->h:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->d:F

    sub-float v4, v0, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->a:I

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-gtz v4, :cond_2

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->e:F

    sub-float v4, v3, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->a:I

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_3

    :cond_2
    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->d:F

    iput v3, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->e:F

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->b:F

    sub-float/2addr v0, v4

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->c:F

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->f:F

    add-float/2addr v4, v0

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->g:F

    add-float/2addr v0, v3

    invoke-virtual {p0, v4, v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->a(FF)[F

    move-result-object v0

    aget v1, v0, v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    aget v0, v0, v2

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->h:Z

    if-nez v0, :cond_3

    iput-boolean v2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->h:Z

    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->h:Z

    if-eqz v0, :cond_4

    return v2

    :cond_4
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->d:F

    sub-float v2, v0, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->a:I

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_0

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->e:F

    sub-float v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->a:I

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    :cond_0
    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->d:F

    iput v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->e:F

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->b:F

    sub-float/2addr v0, v2

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->c:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->f:F

    add-float/2addr v2, v0

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->g:F

    add-float/2addr v0, v1

    invoke-virtual {p0, v2, v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;->a(FF)[F

    move-result-object v0

    const/4 v1, 0x0

    aget v1, v0, v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
