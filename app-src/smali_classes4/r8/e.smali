.class public Lr8/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr8/e$b;
    }
.end annotation


# instance fields
.field public volatile a:Landroid/os/Handler;

.field public volatile b:Landroid/os/Handler;

.field public final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lr8/e$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lr8/e;->c:Landroid/util/SparseArray;

    return-void
.end method

.method public static synthetic a(Lr8/e;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lr8/e;->c:Landroid/util/SparseArray;

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 1

    new-instance v0, Lr8/e$a;

    invoke-direct {v0, p0, p1}, Lr8/e$a;-><init>(Lr8/e;Landroid/os/Looper;)V

    return-object v0
.end method

.method public final c(Z)Landroid/os/Handler;
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lr8/e;->a:Landroid/os/Handler;

    if-nez p1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr8/e;->b(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lr8/e;->a:Landroid/os/Handler;

    :cond_0
    iget-object p1, p0, Lr8/e;->a:Landroid/os/Handler;

    return-object p1

    :cond_1
    iget-object p1, p0, Lr8/e;->b:Landroid/os/Handler;

    if-nez p1, :cond_2

    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "Poller"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr8/e;->b(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lr8/e;->b:Landroid/os/Handler;

    :cond_2
    iget-object p1, p0, Lr8/e;->b:Landroid/os/Handler;

    return-object p1
.end method

.method public d(Lr8/e$b;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lr8/e;->e(Lr8/e$b;Z)V

    return-void
.end method

.method public e(Lr8/e$b;Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lr8/e;->c(Z)Landroid/os/Handler;

    move-result-object p2

    iget-object v0, p0, Lr8/e;->c:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lr8/e;->c:Landroid/util/SparseArray;

    invoke-static {p1}, Lr8/e$b;->a(Lr8/e$b;)I

    move-result v2

    invoke-virtual {v1, v2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lr8/e$b;->a(Lr8/e$b;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    invoke-static {p1}, Lr8/e$b;->a(Lr8/e$b;)I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {p1}, Lr8/e$b;->b(Lr8/e$b;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1}, Lr8/e$b;->c(Lr8/e$b;)J

    move-result-wide v1

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public f()V
    .locals 3

    iget-object v0, p0, Lr8/e;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr8/e;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lr8/e;->a:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lr8/e;->b:Landroid/os/Handler;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr8/e;->b:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    iget-object v0, p0, Lr8/e;->b:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lr8/e;->b:Landroid/os/Handler;

    :cond_1
    iget-object v0, p0, Lr8/e;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public g(Lr8/e$b;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lr8/e;->h(Lr8/e$b;Z)V

    return-void
.end method

.method public h(Lr8/e$b;Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lr8/e;->c(Z)Landroid/os/Handler;

    move-result-object p2

    invoke-static {p1}, Lr8/e$b;->a(Lr8/e$b;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p2, p0, Lr8/e;->c:Landroid/util/SparseArray;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lr8/e;->c:Landroid/util/SparseArray;

    invoke-static {p1}, Lr8/e$b;->a(Lr8/e$b;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method
