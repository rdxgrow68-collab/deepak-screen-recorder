.class public final Lfe/m;
.super Lzd/a0;

# interfaces
.implements Lzd/m0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfe/m$a;
    }
.end annotation


# static fields
.field public static final h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final c:Lzd/a0;

.field public final d:I

.field public final synthetic e:Lzd/m0;

.field public final f:Lfe/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfe/r<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/Object;

.field private volatile runningWorkers:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lfe/m;

    const-string v1, "runningWorkers"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lfe/m;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lzd/a0;I)V
    .locals 0

    invoke-direct {p0}, Lzd/a0;-><init>()V

    iput-object p1, p0, Lfe/m;->c:Lzd/a0;

    iput p2, p0, Lfe/m;->d:I

    instance-of p2, p1, Lzd/m0;

    if-eqz p2, :cond_0

    check-cast p1, Lzd/m0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-static {}, Lzd/j0;->a()Lzd/m0;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lfe/m;->e:Lzd/m0;

    new-instance p1, Lfe/r;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lfe/r;-><init>(Z)V

    iput-object p1, p0, Lfe/m;->f:Lfe/r;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe/m;->g:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic W(Lfe/m;)Lzd/a0;
    .locals 0

    iget-object p0, p0, Lfe/m;->c:Lzd/a0;

    return-object p0
.end method

.method public static final synthetic X(Lfe/m;)Ljava/lang/Runnable;
    .locals 0

    invoke-virtual {p0}, Lfe/m;->Y()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public S(Lfd/f;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Lfe/m;->f:Lfe/r;

    invoke-virtual {p1, p2}, Lfe/r;->a(Ljava/lang/Object;)Z

    sget-object p1, Lfe/m;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lfe/m;->d:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Lfe/m;->Z()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lfe/m;->Y()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lfe/m$a;

    invoke-direct {p2, p0, p1}, Lfe/m$a;-><init>(Lfe/m;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lfe/m;->c:Lzd/a0;

    invoke-virtual {p1, p0, p2}, Lzd/a0;->S(Lfd/f;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public T(Lfd/f;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Lfe/m;->f:Lfe/r;

    invoke-virtual {p1, p2}, Lfe/r;->a(Ljava/lang/Object;)Z

    sget-object p1, Lfe/m;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lfe/m;->d:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Lfe/m;->Z()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lfe/m;->Y()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lfe/m$a;

    invoke-direct {p2, p0, p1}, Lfe/m$a;-><init>(Lfe/m;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lfe/m;->c:Lzd/a0;

    invoke-virtual {p1, p0, p2}, Lzd/a0;->T(Lfd/f;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Y()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, Lfe/m;->f:Lfe/r;

    invoke-virtual {v0}, Lfe/r;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lfe/m;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lfe/m;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, Lfe/m;->f:Lfe/r;

    invoke-virtual {v2}, Lfe/r;->c()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    return-object v0
.end method

.method public final Z()Z
    .locals 4

    iget-object v0, p0, Lfe/m;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lfe/m;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    iget v3, p0, Lfe/m;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v2, v3, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public m(JLzd/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lzd/j<",
            "-",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lfe/m;->e:Lzd/m0;

    invoke-interface {v0, p1, p2, p3}, Lzd/m0;->m(JLzd/j;)V

    return-void
.end method
