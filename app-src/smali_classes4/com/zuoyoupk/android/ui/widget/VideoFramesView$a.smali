.class public Lcom/zuoyoupk/android/ui/widget/VideoFramesView$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zuoyoupk/android/ui/widget/VideoFramesView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zuoyoupk/android/ui/widget/VideoFramesView;


# direct methods
.method public constructor <init>(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;)V
    .locals 0

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView$a;->a:Lcom/zuoyoupk/android/ui/widget/VideoFramesView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView$a;->a:Lcom/zuoyoupk/android/ui/widget/VideoFramesView;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->b(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;)Landroid/widget/Scroller;

    move-result-object v0

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView$a;->a:Lcom/zuoyoupk/android/ui/widget/VideoFramesView;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->b(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;)Landroid/widget/Scroller;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    const/4 v2, 0x0

    float-to-int v3, p3

    const/4 v4, 0x0

    const/high16 v5, -0x80000000

    const v6, 0x7fffffff

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v8}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    const/4 p1, 0x1

    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x0

    cmpl-float p1, p3, p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView$a;->a:Lcom/zuoyoupk/android/ui/widget/VideoFramesView;

    invoke-static {p1, p3}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->a(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;F)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
