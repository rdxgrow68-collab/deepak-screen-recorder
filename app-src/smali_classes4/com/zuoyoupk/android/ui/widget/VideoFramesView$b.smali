.class public Lcom/zuoyoupk/android/ui/widget/VideoFramesView$b;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zuoyoupk/android/ui/widget/VideoFramesView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/zuoyoupk/android/ui/widget/VideoFramesView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/zuoyoupk/android/ui/widget/VideoFramesView;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView$b;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const-string v2, "VideoFramesView"

    const/4 v3, 0x1

    if-eq v1, v3, :cond_c

    const/4 v4, 0x2

    if-eq v1, v4, :cond_b

    const/4 v4, 0x3

    if-eq v1, v4, :cond_a

    const/4 v2, 0x4

    if-eq v1, v2, :cond_9

    const/4 v2, 0x5

    if-eq v1, v2, :cond_8

    const/16 v2, 0x10

    if-eq v1, v2, :cond_3

    const/16 p1, 0x20

    if-eq v1, p1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->j(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-static {v0}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->o(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;)Lcom/zuoyoupk/android/ui/widget/VideoFramesView$d;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->o(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;)Lcom/zuoyoupk/android/ui/widget/VideoFramesView$d;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zuoyoupk/android/ui/widget/b;

    invoke-virtual {p1}, Lcom/zuoyoupk/android/ui/widget/b;->c()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-static {v0, p1}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->c(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;I)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView$d;->a0(J)V

    goto/16 :goto_1

    :cond_3
    invoke-static {v0}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->j(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zuoyoupk/android/ui/widget/b;

    const-wide/16 v2, 0x5a

    invoke-static {v0, v2, v3}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->k(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;J)I

    move-result v4

    invoke-virtual {v1}, Lcom/zuoyoupk/android/ui/widget/b;->c()Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->l(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;)Lcom/zuoyoupk/android/ui/widget/a;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v4, v7}, Lcom/zuoyoupk/android/ui/widget/a;->d(II)V

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->l(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;)Lcom/zuoyoupk/android/ui/widget/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/zuoyoupk/android/ui/widget/a;->b()Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0, v4, v7}, Landroid/view/View;->scrollBy(II)V

    iget v4, v5, Landroid/graphics/Rect;->left:I

    iget v7, v5, Landroid/graphics/Rect;->top:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v4, v7, v6, v5}, Lcom/zuoyoupk/android/ui/widget/b;->d(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->m(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;)I

    move-result v4

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->n(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;)I

    move-result v5

    add-int/2addr v4, v5

    if-lt v6, v4, :cond_6

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->o(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;)Lcom/zuoyoupk/android/ui/widget/VideoFramesView$d;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->o(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;)Lcom/zuoyoupk/android/ui/widget/VideoFramesView$d;

    move-result-object p1

    invoke-virtual {v1}, Lcom/zuoyoupk/android/ui/widget/b;->c()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-static {v0, v1}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->c(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView$d;->a0(J)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Message;->copyFrom(Landroid/os/Message;)V

    invoke-virtual {p0, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_1

    :cond_7
    :goto_0
    return-void

    :cond_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Loc/a;

    invoke-static {v0, p1}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->i(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;Loc/a;)V

    goto :goto_1

    :cond_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->h(Lcom/zuoyoupk/android/ui/widget/VideoFramesView;I)V

    goto :goto_1

    :cond_a
    const-string p1, "source retrieve frame error"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_b
    const-string p1, "source duration error"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_c
    const-string p1, "source path error"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    :goto_1
    return-void
.end method
