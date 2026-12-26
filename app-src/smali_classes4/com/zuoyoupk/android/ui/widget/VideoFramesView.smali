.class public Lcom/zuoyoupk/android/ui/widget/VideoFramesView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zuoyoupk/android/ui/widget/VideoFramesView$d;,
        Lcom/zuoyoupk/android/ui/widget/VideoFramesView$c;,
        Lcom/zuoyoupk/android/ui/widget/VideoFramesView$e;,
        Lcom/zuoyoupk/android/ui/widget/VideoFramesView$b;
    }
.end annotation


# instance fields
.field public a:Landroid/graphics/Rect;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loc/a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zuoyoupk/android/ui/widget/b;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/zuoyoupk/android/ui/widget/a;

.field public e:Lcom/zuoyoupk/android/ui/widget/b$b;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/zuoyoupk/android/ui/widget/VideoFramesView;",
            ">;"
        }
    .end annotation
.end field

.field public l:Landroid/os/Handler;

.field public m:Landroid/widget/Scroller;

.field public n:I

.field public o:J

.field public p:J

.field public q:J

.field public r:Z

.field public s:I

.field public t:I

.field public u:I

.field public v:Landroid/view/GestureDetector;

.field public w:Landroid/view/GestureDetector$SimpleOnGestureListener;

.field public x:Lcom/zuoyoupk/android/ui/widget/VideoFramesView$c;

.field public y:Lcom/zuoyoupk/android/ui/widget/VideoFramesView$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Lcom/zuoyoupk/android/ui/widget/VideoFramesView$a;

    invoke-direct {p3, p0}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView$a;-><init>(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;)V

    iput-object p3, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->w:Landroid/view/GestureDetector$SimpleOnGestureListener;

    invoke-virtual {p0, p1, p2}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->w(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->B(F)V

    return-void
.end method

.method public static synthetic b(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;)Landroid/widget/Scroller;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->m:Landroid/widget/Scroller;

    return-object p0
.end method

.method public static synthetic c(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;I)J
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->s(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic d(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->l:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic e(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;)I
    .locals 0

    iget p0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->s:I

    return p0
.end method

.method public static synthetic f(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;)I
    .locals 0

    iget p0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->t:I

    return p0
.end method

.method public static synthetic g(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;)I
    .locals 0

    iget p0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->u:I

    return p0
.end method

.method public static synthetic h(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->z(I)V

    return-void
.end method

.method public static synthetic i(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;Loc/a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->y(Loc/a;)V

    return-void
.end method

.method public static synthetic j(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->c:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic k(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;J)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->r(J)I

    move-result p0

    return p0
.end method

.method public static synthetic l(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;)Lcom/zuoyoupk/android/ui/widget/a;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->d:Lcom/zuoyoupk/android/ui/widget/a;

    return-object p0
.end method

.method public static synthetic m(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;)I
    .locals 0

    iget p0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->j:I

    return p0
.end method

.method public static synthetic n(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;)I
    .locals 0

    iget p0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->f:I

    return p0
.end method

.method public static synthetic o(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;)Lcom/zuoyoupk/android/ui/widget/VideoFramesView$d;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->y:Lcom/zuoyoupk/android/ui/widget/VideoFramesView$d;

    return-object p0
.end method


# virtual methods
.method public A(I)V
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final B(F)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->C(FZ)V

    return-void
.end method

.method public final C(FZ)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    iget v1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->h:I

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0, v2, v2}, Landroid/view/View;->scrollTo(II)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->d:Lcom/zuoyoupk/android/ui/widget/a;

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->f:I

    iget v1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->g:I

    invoke-virtual {p1, v0, v1}, Lcom/zuoyoupk/android/ui/widget/a;->c(II)V

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->q()V

    invoke-virtual {p0, p2}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->x(Z)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    iget v1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->i:I

    int-to-float v3, v1

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_1

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->d:Lcom/zuoyoupk/android/ui/widget/a;

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->i:I

    iget v1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->f:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->g:I

    invoke-virtual {p1, v0, v1}, Lcom/zuoyoupk/android/ui/widget/a;->c(II)V

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->q()V

    invoke-virtual {p0, p2}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->x(Z)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    goto :goto_0

    :cond_1
    float-to-int p1, p1

    invoke-virtual {p0, p1, v2}, Landroid/view/View;->scrollBy(II)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->d:Lcom/zuoyoupk/android/ui/widget/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, v2}, Lcom/zuoyoupk/android/ui/widget/a;->d(II)V

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->q()V

    invoke-virtual {p0, p2}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->x(Z)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_2
    :goto_0
    return-void
.end method

.method public D(IZ)V
    .locals 2

    iget-boolean v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->r:Z

    if-eqz v0, :cond_0

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->r(J)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    invoke-virtual {p0, p1, p2}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->C(FZ)V

    :cond_0
    return-void
.end method

.method public E()Z
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->u(I)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->l:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x10

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    const/4 v0, 0x1

    return v0
.end method

.method public F()V
    .locals 2

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->l:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x20

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public computeScroll()V
    .locals 2

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->m:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->m:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    iget v1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->n:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->m:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    goto :goto_0

    :cond_0
    int-to-float v1, v1

    invoke-virtual {p0, v1}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->B(F)V

    :goto_0
    iput v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->n:I

    :cond_1
    return-void
.end method

.method public getCurTime()J
    .locals 2

    iget-wide v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->q:J

    return-wide v0
.end method

.method public getLastSectionStartTime()J
    .locals 2

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->v(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->f:I

    iget v1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->g:I

    iget-object v2, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loc/a;

    invoke-virtual {v3, p1, v0, v1}, Loc/a;->a(Landroid/graphics/Canvas;II)V

    invoke-virtual {v3}, Loc/a;->b()I

    move-result v3

    add-int/2addr v0, v3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zuoyoupk/android/ui/widget/b;

    invoke-virtual {v1, p1}, Lcom/zuoyoupk/android/ui/widget/b;->b(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->d:Lcom/zuoyoupk/android/ui/widget/a;

    invoke-virtual {v0, p1}, Lcom/zuoyoupk/android/ui/widget/a;->a(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget p1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->i:I

    if-lez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->a:Landroid/graphics/Rect;

    if-nez p1, :cond_1

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->a:Landroid/graphics/Rect;

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->s:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iput p1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->t:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    iput p1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->u:I

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->a:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    iget v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->t:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->s:I

    iget v3, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->u:I

    sub-int/2addr v2, v3

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->a:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->f:I

    const/4 p2, 0x0

    iput p2, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->g:I

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->d:Lcom/zuoyoupk/android/ui/widget/a;

    invoke-virtual {v0, p1, p2}, Lcom/zuoyoupk/android/ui/widget/a;->c(II)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    iput p1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->h:I

    iget p1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->j:I

    iput p1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->i:I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->v:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final p(III)Z
    .locals 3

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zuoyoupk/android/ui/widget/b;

    invoke-virtual {v1}, Lcom/zuoyoupk/android/ui/widget/b;->c()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/zuoyoupk/android/ui/widget/b;->c()Landroid/graphics/Rect;

    move-result-object v1

    add-int v2, p1, p3

    invoke-virtual {v1, v2, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final q()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zuoyoupk/android/ui/widget/b;

    iget-object v2, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->d:Lcom/zuoyoupk/android/ui/widget/a;

    invoke-virtual {v2}, Lcom/zuoyoupk/android/ui/widget/a;->b()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1, v2}, Lcom/zuoyoupk/android/ui/widget/b;->a(I)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/zuoyoupk/android/ui/widget/b;->e(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final r(J)I
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->j:I

    int-to-float v0, v0

    iget-wide v1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->p:J

    long-to-float v1, v1

    div-float/2addr v0, v1

    long-to-float p1, p1

    mul-float v0, v0, p1

    float-to-int p1, v0

    return p1
.end method

.method public final s(I)J
    .locals 2

    if-gtz p1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->p:J

    long-to-float v0, v0

    iget v1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->j:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    int-to-float p1, p1

    mul-float v0, v0, p1

    float-to-long v0, v0

    return-wide v0
.end method

.method public setBorderColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->e:Lcom/zuoyoupk/android/ui/widget/b$b;

    invoke-virtual {v0, p1}, Lcom/zuoyoupk/android/ui/widget/b$b;->b(I)Lcom/zuoyoupk/android/ui/widget/b$b;

    return-void
.end method

.method public setBorderWidth(I)V
    .locals 1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->e:Lcom/zuoyoupk/android/ui/widget/b$b;

    invoke-virtual {v0, p1}, Lcom/zuoyoupk/android/ui/widget/b$b;->c(I)Lcom/zuoyoupk/android/ui/widget/b$b;

    return-void
.end method

.method public setCoverColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->e:Lcom/zuoyoupk/android/ui/widget/b$b;

    invoke-virtual {v0, p1}, Lcom/zuoyoupk/android/ui/widget/b$b;->d(I)Lcom/zuoyoupk/android/ui/widget/b$b;

    return-void
.end method

.method public setIndicator(I)V
    .locals 2

    new-instance v0, Lcom/zuoyoupk/android/ui/widget/a$b;

    invoke-direct {v0}, Lcom/zuoyoupk/android/ui/widget/a$b;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/zuoyoupk/android/ui/widget/a$b;->b(Landroid/graphics/drawable/Drawable;)Lcom/zuoyoupk/android/ui/widget/a$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zuoyoupk/android/ui/widget/a$b;->a()Lcom/zuoyoupk/android/ui/widget/a;

    move-result-object p1

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->d:Lcom/zuoyoupk/android/ui/widget/a;

    return-void
.end method

.method public setIndicator(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    new-instance v0, Lcom/zuoyoupk/android/ui/widget/a$b;

    invoke-direct {v0}, Lcom/zuoyoupk/android/ui/widget/a$b;-><init>()V

    invoke-virtual {v0, p1}, Lcom/zuoyoupk/android/ui/widget/a$b;->b(Landroid/graphics/drawable/Drawable;)Lcom/zuoyoupk/android/ui/widget/a$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zuoyoupk/android/ui/widget/a$b;->a()Lcom/zuoyoupk/android/ui/widget/a;

    move-result-object p1

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->d:Lcom/zuoyoupk/android/ui/widget/a;

    return-void
.end method

.method public setLeftSlider(I)V
    .locals 2

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->e:Lcom/zuoyoupk/android/ui/widget/b$b;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/zuoyoupk/android/ui/widget/b$b;->e(Landroid/graphics/drawable/Drawable;)Lcom/zuoyoupk/android/ui/widget/b$b;

    return-void
.end method

.method public setLeftSlider(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->e:Lcom/zuoyoupk/android/ui/widget/b$b;

    invoke-virtual {v0, p1}, Lcom/zuoyoupk/android/ui/widget/b$b;->e(Landroid/graphics/drawable/Drawable;)Lcom/zuoyoupk/android/ui/widget/b$b;

    return-void
.end method

.method public setOnIndicatorChangeListener(Lcom/zuoyoupk/android/ui/widget/VideoFramesView$c;)V
    .locals 0

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->x:Lcom/zuoyoupk/android/ui/widget/VideoFramesView$c;

    return-void
.end method

.method public setOnSectionChangeListener(Lcom/zuoyoupk/android/ui/widget/VideoFramesView$d;)V
    .locals 0

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->y:Lcom/zuoyoupk/android/ui/widget/VideoFramesView$d;

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView$e;

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->k:Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView$e;-><init>(Ljava/lang/ref/WeakReference;)V

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public setRightSlider(I)V
    .locals 2

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->e:Lcom/zuoyoupk/android/ui/widget/b$b;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/zuoyoupk/android/ui/widget/b$b;->f(Landroid/graphics/drawable/Drawable;)Lcom/zuoyoupk/android/ui/widget/b$b;

    return-void
.end method

.method public setRightSlider(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->e:Lcom/zuoyoupk/android/ui/widget/b$b;

    invoke-virtual {v0, p1}, Lcom/zuoyoupk/android/ui/widget/b$b;->f(Landroid/graphics/drawable/Drawable;)Lcom/zuoyoupk/android/ui/widget/b$b;

    return-void
.end method

.method public setTime(J)V
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->setTime(JJ)V

    return-void
.end method

.method public setTime(JJ)V
    .locals 0

    iput-wide p1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->o:J

    iput-wide p3, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->p:J

    return-void
.end method

.method public t(JJ)J
    .locals 1

    invoke-virtual {p0, p3, p4}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->r(J)I

    move-result p3

    invoke-virtual {p0, p1, p2}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->r(J)I

    move-result p1

    iget p2, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->f:I

    add-int/2addr p1, p2

    iget-object p2, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_0

    iget-object p2, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zuoyoupk/android/ui/widget/b;

    invoke-virtual {p2}, Lcom/zuoyoupk/android/ui/widget/b;->c()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->g:I

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->p(III)Z

    move-result p4

    if-nez p4, :cond_1

    const-wide/16 p1, -0x1

    return-wide p1

    :cond_1
    iget-object p4, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->e:Lcom/zuoyoupk/android/ui/widget/b$b;

    invoke-virtual {p4}, Lcom/zuoyoupk/android/ui/widget/b$b;->a()Lcom/zuoyoupk/android/ui/widget/b;

    move-result-object p4

    add-int/2addr p3, p1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->a:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p4, p1, p2, p3, v0}, Lcom/zuoyoupk/android/ui/widget/b;->d(IIII)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->c:Ljava/util/List;

    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->getLastSectionStartTime()J

    move-result-wide p1

    return-wide p1
.end method

.method public final u(I)Z
    .locals 5

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->d:Lcom/zuoyoupk/android/ui/widget/a;

    invoke-virtual {v0}, Lcom/zuoyoupk/android/ui/widget/a;->b()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zuoyoupk/android/ui/widget/b;

    invoke-virtual {v1}, Lcom/zuoyoupk/android/ui/widget/b;->c()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->g:I

    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->p(III)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget-object v3, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->e:Lcom/zuoyoupk/android/ui/widget/b$b;

    invoke-virtual {v3}, Lcom/zuoyoupk/android/ui/widget/b$b;->a()Lcom/zuoyoupk/android/ui/widget/b;

    move-result-object v3

    add-int/2addr p1, v0

    iget-object v4, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->a:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {v3, v0, v1, p1, v4}, Lcom/zuoyoupk/android/ui/widget/b;->d(IIII)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->c:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v2
.end method

.method public v(I)J
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zuoyoupk/android/ui/widget/b;

    invoke-virtual {p1}, Lcom/zuoyoupk/android/ui/widget/b;->c()Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->left:I

    iget v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->f:I

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->s(I)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final w(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v1, Lcom/zuoyoupk/android/ui/widget/b$b;

    invoke-direct {v1}, Lcom/zuoyoupk/android/ui/widget/b$b;-><init>()V

    iput-object v1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->e:Lcom/zuoyoupk/android/ui/widget/b$b;

    if-eqz p2, :cond_3

    sget-object v1, Lcom/tianxingjian/screenshot/R$styleable;->VideoFramesView:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->setCoverColor(I)V

    const/4 v1, 0x2

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->setBorderWidth(I)V

    const v1, -0x666667

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->setBorderColor(I)V

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->setLeftSlider(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v0, 0x5

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->setRightSlider(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->setIndicator(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->b:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->c:Ljava/util/List;

    new-instance p2, Landroid/widget/Scroller;

    invoke-direct {p2, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->m:Landroid/widget/Scroller;

    new-instance p2, Landroid/view/GestureDetector;

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->w:Landroid/view/GestureDetector$SimpleOnGestureListener;

    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->v:Landroid/view/GestureDetector;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->k:Ljava/lang/ref/WeakReference;

    new-instance p1, Lcom/zuoyoupk/android/ui/widget/VideoFramesView$b;

    iget-object p2, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->k:Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView$b;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->l:Landroid/os/Handler;

    return-void
.end method

.method public final x(Z)V
    .locals 4

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->x:Lcom/zuoyoupk/android/ui/widget/VideoFramesView$c;

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zuoyoupk/android/ui/widget/b;

    iget-object v3, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->d:Lcom/zuoyoupk/android/ui/widget/a;

    invoke-virtual {v3}, Lcom/zuoyoupk/android/ui/widget/a;->b()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2, v3}, Lcom/zuoyoupk/android/ui/widget/b;->a(I)Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/zuoyoupk/android/ui/widget/b;->e(Z)V

    if-eqz v3, :cond_0

    move v0, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->x:Lcom/zuoyoupk/android/ui/widget/VideoFramesView$c;

    iget-object v2, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->d:Lcom/zuoyoupk/android/ui/widget/a;

    invoke-virtual {v2}, Lcom/zuoyoupk/android/ui/widget/a;->b()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    iget v3, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->f:I

    sub-int/2addr v2, v3

    invoke-virtual {p0, v2}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->s(I)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->q:J

    invoke-interface {v1, p1, v2, v3, v0}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView$c;->D(ZJI)V

    :cond_2
    return-void
.end method

.method public final y(Loc/a;)V
    .locals 1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final z(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->r:Z

    iput p1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->j:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method
