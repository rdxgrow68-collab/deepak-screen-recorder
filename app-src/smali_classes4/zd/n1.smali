.class public Lzd/n1;
.super Ljava/lang/Object;

# interfaces
.implements Lzd/h1;
.implements Lzd/r;
.implements Lzd/v1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzd/n1$a;,
        Lzd/n1$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile _parentHandle:Ljava/lang/Object;

.field private volatile _state:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_state"

    const-class v1, Lzd/n1;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lzd/n1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_parentHandle"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lzd/n1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {}, Lzd/o1;->c()Lzd/u0;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lzd/o1;->d()Lzd/u0;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lzd/n1;->_state:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic o0(Lzd/n1;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lzd/n1;->n0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: toCancellationException"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic r(Lzd/n1;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lzd/n1;->D()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lzd/n1;Lzd/n1$b;Lzd/q;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lzd/n1;->G(Lzd/n1$b;Lzd/q;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lzd/n1;->z(Ljava/lang/Object;)Z

    return-void
.end method

.method public final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    invoke-virtual {p0}, Lzd/n1;->S()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lzd/c1;

    if-eqz v1, :cond_2

    instance-of v1, v0, Lzd/n1$b;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lzd/n1$b;

    invoke-virtual {v1}, Lzd/n1$b;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lzd/u;

    invoke-virtual {p0, p1}, Lzd/n1;->H(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v1, v2, v5, v3, v4}, Lzd/u;-><init>(Ljava/lang/Throwable;ZILpd/i;)V

    invoke-virtual {p0, v0, v1}, Lzd/n1;->s0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lzd/o1;->b()Lfe/e0;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_2
    :goto_0
    invoke-static {}, Lzd/o1;->a()Lfe/e0;

    move-result-object p1

    return-object p1
.end method

.method public final C(Ljava/lang/Throwable;)Z
    .locals 4

    invoke-virtual {p0}, Lzd/n1;->W()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {p0}, Lzd/n1;->R()Lzd/p;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v3, Lzd/t1;->a:Lzd/t1;

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2, p1}, Lzd/p;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    return v0
.end method

.method public D()Ljava/lang/String;
    .locals 1

    const-string v0, "Job was cancelled"

    return-object v0
.end method

.method public E(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lzd/n1;->z(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lzd/n1;->N()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final F(Lzd/c1;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0}, Lzd/n1;->R()Lzd/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lzd/s0;->c()V

    sget-object v0, Lzd/t1;->a:Lzd/t1;

    invoke-virtual {p0, v0}, Lzd/n1;->k0(Lzd/p;)V

    :cond_0
    instance-of v0, p2, Lzd/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lzd/u;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object v1, p2, Lzd/u;->a:Ljava/lang/Throwable;

    :cond_2
    instance-of p2, p1, Lzd/m1;

    if-eqz p2, :cond_3

    :try_start_0
    move-object p2, p1

    check-cast p2, Lzd/m1;

    invoke-virtual {p2, v1}, Lzd/w;->r(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    new-instance v0, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in completion handler "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lzd/n1;->U(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lzd/c1;->b()Lzd/s1;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1, v1}, Lzd/n1;->d0(Lzd/s1;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final G(Lzd/n1$b;Lzd/q;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p2}, Lzd/n1;->b0(Lfe/q;)Lzd/q;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lzd/n1;->u0(Lzd/n1$b;Lzd/q;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p3}, Lzd/n1;->I(Lzd/n1$b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzd/n1;->y(Ljava/lang/Object;)V

    return-void
.end method

.method public final H(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Throwable;

    :goto_0
    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_2

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-static {p0}, Lzd/n1;->r(Lzd/n1;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lzd/h1;)V

    goto :goto_1

    :cond_1
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ParentJob"

    invoke-static {p1, v0}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lzd/v1;

    invoke-interface {p1}, Lzd/v1;->l()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    :cond_2
    :goto_1
    return-object p1
.end method

.method public final I(Lzd/n1$b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lzd/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzd/u;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lzd/u;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Lzd/n1$b;->f()Z

    move-result v2

    invoke-virtual {p1, v0}, Lzd/n1$b;->i(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, Lzd/n1;->M(Lzd/n1$b;Ljava/util/List;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0, v4, v3}, Lzd/n1;->w(Ljava/lang/Throwable;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p1

    const/4 v3, 0x0

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    if-ne v4, v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance p2, Lzd/u;

    const/4 v0, 0x2

    invoke-direct {p2, v4, v3, v0, v1}, Lzd/u;-><init>(Ljava/lang/Throwable;ZILpd/i;)V

    :goto_2
    if-eqz v4, :cond_7

    invoke-virtual {p0, v4}, Lzd/n1;->C(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v4}, Lzd/n1;->T(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    if-eqz v3, :cond_7

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    invoke-static {p2, v0}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Lzd/u;

    invoke-virtual {v0}, Lzd/u;->b()Z

    :cond_7
    if-nez v2, :cond_8

    invoke-virtual {p0, v4}, Lzd/n1;->e0(Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {p0, p2}, Lzd/n1;->f0(Ljava/lang/Object;)V

    sget-object v0, Lzd/n1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p2}, Lzd/o1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p1, v1}, Ll/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p2}, Lzd/n1;->F(Lzd/c1;Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public final J(Lzd/c1;)Lzd/q;
    .locals 2

    instance-of v0, p1, Lzd/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzd/q;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-interface {p1}, Lzd/c1;->b()Lzd/s1;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lzd/n1;->b0(Lfe/q;)Lzd/q;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public final K()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lzd/n1;->S()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lzd/c1;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    instance-of v1, v0, Lzd/u;

    if-nez v1, :cond_0

    invoke-static {v0}, Lzd/o1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, Lzd/u;

    iget-object v0, v0, Lzd/u;->a:Ljava/lang/Throwable;

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This job has not completed yet"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final L(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    instance-of v0, p1, Lzd/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lzd/u;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Lzd/u;->a:Ljava/lang/Throwable;

    :cond_1
    return-object v1
.end method

.method public final M(Lzd/n1$b;Ljava/util/List;)Ljava/lang/Throwable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzd/n1$b;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Ljava/lang/Throwable;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lzd/n1$b;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-static {p0}, Lzd/n1;->r(Lzd/n1;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lzd/h1;)V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    move-object p1, p2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Throwable;

    instance-of v4, v4, Ljava/util/concurrent/CancellationException;

    xor-int/2addr v4, v3

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Throwable;

    instance-of v2, p2, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Throwable;

    if-eq v4, p2, :cond_6

    instance-of v4, v4, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v4, :cond_6

    const/4 v4, 0x1

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_5

    move-object v1, v2

    :cond_7
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_8

    return-object v1

    :cond_8
    return-object p2
.end method

.method public N()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public P()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Q(Lzd/c1;)Lzd/s1;
    .locals 3

    invoke-interface {p1}, Lzd/c1;->b()Lzd/s1;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lzd/u0;

    if-eqz v0, :cond_0

    new-instance v0, Lzd/s1;

    invoke-direct {v0}, Lzd/s1;-><init>()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lzd/m1;

    if-eqz v0, :cond_1

    check-cast p1, Lzd/m1;

    invoke-virtual {p0, p1}, Lzd/n1;->i0(Lzd/m1;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "State should have list: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final R()Lzd/p;
    .locals 1

    sget-object v0, Lzd/n1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzd/p;

    return-object v0
.end method

.method public final S()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lzd/n1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lfe/y;

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    check-cast v1, Lfe/y;

    invoke-virtual {v1, p0}, Lfe/y;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public T(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public U(Ljava/lang/Throwable;)V
    .locals 0

    throw p1
.end method

.method public final V(Lzd/h1;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lzd/t1;->a:Lzd/t1;

    invoke-virtual {p0, p1}, Lzd/n1;->k0(Lzd/p;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lzd/h1;->start()Z

    invoke-interface {p1, p0}, Lzd/h1;->q(Lzd/r;)Lzd/p;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzd/n1;->k0(Lzd/p;)V

    invoke-virtual {p0}, Lzd/n1;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lzd/s0;->c()V

    sget-object p1, Lzd/t1;->a:Lzd/t1;

    invoke-virtual {p0, p1}, Lzd/n1;->k0(Lzd/p;)V

    :cond_1
    return-void
.end method

.method public W()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final X(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    invoke-virtual {p0}, Lzd/n1;->S()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lzd/n1$b;

    if-eqz v3, :cond_7

    monitor-enter v2

    :try_start_0
    move-object v3, v2

    check-cast v3, Lzd/n1$b;

    invoke-virtual {v3}, Lzd/n1$b;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lzd/o1;->f()Lfe/e0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object p1

    :cond_1
    :try_start_1
    move-object v3, v2

    check-cast v3, Lzd/n1$b;

    invoke-virtual {v3}, Lzd/n1$b;->f()Z

    move-result v3

    if-nez p1, :cond_2

    if-nez v3, :cond_4

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual {p0, p1}, Lzd/n1;->H(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_3
    move-object p1, v2

    check-cast p1, Lzd/n1$b;

    invoke-virtual {p1, v1}, Lzd/n1$b;->a(Ljava/lang/Throwable;)V

    :cond_4
    move-object p1, v2

    check-cast p1, Lzd/n1$b;

    invoke-virtual {p1}, Lzd/n1$b;->e()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    xor-int/lit8 v1, v3, 0x1

    if-eqz v1, :cond_5

    move-object v0, p1

    :cond_5
    monitor-exit v2

    if-eqz v0, :cond_6

    check-cast v2, Lzd/n1$b;

    invoke-virtual {v2}, Lzd/n1$b;->b()Lzd/s1;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lzd/n1;->c0(Lzd/s1;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {}, Lzd/o1;->a()Lfe/e0;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_7
    instance-of v3, v2, Lzd/c1;

    if-eqz v3, :cond_b

    if-nez v1, :cond_8

    invoke-virtual {p0, p1}, Lzd/n1;->H(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_8
    move-object v3, v2

    check-cast v3, Lzd/c1;

    invoke-interface {v3}, Lzd/c1;->isActive()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {p0, v3, v1}, Lzd/n1;->r0(Lzd/c1;Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lzd/o1;->a()Lfe/e0;

    move-result-object p1

    return-object p1

    :cond_9
    new-instance v3, Lzd/u;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v3, v1, v4, v5, v0}, Lzd/u;-><init>(Ljava/lang/Throwable;ZILpd/i;)V

    invoke-virtual {p0, v2, v3}, Lzd/n1;->s0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lzd/o1;->a()Lfe/e0;

    move-result-object v4

    if-eq v3, v4, :cond_a

    invoke-static {}, Lzd/o1;->b()Lfe/e0;

    move-result-object v2

    if-eq v3, v2, :cond_0

    return-object v3

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot happen in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-static {}, Lzd/o1;->f()Lfe/e0;

    move-result-object p1

    return-object p1
.end method

.method public final Y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lzd/n1;->S()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lzd/n1;->s0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lzd/o1;->a()Lfe/e0;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-static {}, Lzd/o1;->b()Lfe/e0;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Job "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lzd/n1;->L(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final Z(Lod/l;Z)Lzd/m1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lod/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lad/y;",
            ">;Z)",
            "Lzd/m1;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    instance-of p2, p1, Lzd/i1;

    if-eqz p2, :cond_0

    move-object v0, p1

    check-cast v0, Lzd/i1;

    :cond_0
    if-nez v0, :cond_4

    new-instance v0, Lzd/f1;

    invoke-direct {v0, p1}, Lzd/f1;-><init>(Lod/l;)V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lzd/m1;

    if-eqz p2, :cond_2

    move-object v0, p1

    check-cast v0, Lzd/m1;

    :cond_2
    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lzd/g1;

    invoke-direct {v0, p1}, Lzd/g1;-><init>(Lod/l;)V

    :cond_4
    :goto_0
    invoke-virtual {v0, p0}, Lzd/m1;->t(Lzd/n1;)V

    return-object v0
.end method

.method public final a(ZZLod/l;)Lzd/s0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lod/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lad/y;",
            ">;)",
            "Lzd/s0;"
        }
    .end annotation

    invoke-virtual {p0, p3, p1}, Lzd/n1;->Z(Lod/l;Z)Lzd/m1;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lzd/n1;->S()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lzd/u0;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lzd/u0;

    invoke-virtual {v2}, Lzd/u0;->isActive()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v2, Lzd/n1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2, p0, v1, v0}, Ll/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    invoke-virtual {p0, v2}, Lzd/n1;->h0(Lzd/u0;)V

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lzd/c1;

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    move-object v2, v1

    check-cast v2, Lzd/c1;

    invoke-interface {v2}, Lzd/c1;->b()Lzd/s1;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    invoke-static {v1, v2}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lzd/m1;

    invoke-virtual {p0, v1}, Lzd/n1;->i0(Lzd/m1;)V

    goto :goto_0

    :cond_3
    sget-object v4, Lzd/t1;->a:Lzd/t1;

    if-eqz p1, :cond_8

    instance-of v5, v1, Lzd/n1$b;

    if-eqz v5, :cond_8

    monitor-enter v1

    :try_start_0
    move-object v3, v1

    check-cast v3, Lzd/n1$b;

    invoke-virtual {v3}, Lzd/n1$b;->e()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    instance-of v5, p3, Lzd/q;

    if-eqz v5, :cond_7

    move-object v5, v1

    check-cast v5, Lzd/n1$b;

    invoke-virtual {v5}, Lzd/n1$b;->g()Z

    move-result v5

    if-nez v5, :cond_7

    :cond_4
    invoke-virtual {p0, v1, v2, v0}, Lzd/n1;->u(Ljava/lang/Object;Lzd/s1;Lzd/m1;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_5

    monitor-exit v1

    goto :goto_0

    :cond_5
    if-nez v3, :cond_6

    monitor-exit v1

    return-object v0

    :cond_6
    move-object v4, v0

    :cond_7
    :try_start_1
    sget-object v5, Lad/y;->a:Lad/y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_8
    :goto_1
    if-eqz v3, :cond_a

    if-eqz p2, :cond_9

    invoke-interface {p3, v3}, Lod/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v4

    :cond_a
    invoke-virtual {p0, v1, v2, v0}, Lzd/n1;->u(Ljava/lang/Object;Lzd/s1;Lzd/m1;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_b
    if-eqz p2, :cond_e

    instance-of p1, v1, Lzd/u;

    if-eqz p1, :cond_c

    check-cast v1, Lzd/u;

    goto :goto_2

    :cond_c
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_d

    iget-object v3, v1, Lzd/u;->a:Ljava/lang/Throwable;

    :cond_d
    invoke-interface {p3, v3}, Lod/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object p1, Lzd/t1;->a:Lzd/t1;

    return-object p1
.end method

.method public a0()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lzd/h0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b0(Lfe/q;)Lzd/q;
    .locals 1

    :goto_0
    invoke-virtual {p1}, Lfe/q;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lfe/q;->l()Lfe/q;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lfe/q;->k()Lfe/q;

    move-result-object p1

    invoke-virtual {p1}, Lfe/q;->m()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lzd/q;

    if-eqz v0, :cond_1

    check-cast p1, Lzd/q;

    return-object p1

    :cond_1
    instance-of v0, p1, Lzd/s1;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final c0(Lzd/s1;Ljava/lang/Throwable;)V
    .locals 6

    invoke-virtual {p0, p2}, Lzd/n1;->e0(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lfe/q;->j()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    invoke-static {v0, v1}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfe/q;

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, Lzd/i1;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lzd/m1;

    :try_start_0
    invoke-virtual {v2, p2}, Lzd/w;->r(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, Lad/e;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Exception in completion handler "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lad/y;->a:Lad/y;

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lfe/q;->k()Lfe/q;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lzd/n1;->U(Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0, p2}, Lzd/n1;->C(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final d0(Lzd/s1;Ljava/lang/Throwable;)V
    .locals 6

    invoke-virtual {p1}, Lfe/q;->j()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    invoke-static {v0, v1}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfe/q;

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, Lzd/m1;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lzd/m1;

    :try_start_0
    invoke-virtual {v2, p2}, Lzd/w;->r(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, Lad/e;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Exception in completion handler "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lad/y;->a:Lad/y;

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lfe/q;->k()Lfe/q;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lzd/n1;->U(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public e0(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public f0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public fold(Ljava/lang/Object;Lod/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lod/p<",
            "-TR;-",
            "Lfd/f$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lzd/h1$a;->b(Lzd/h1;Ljava/lang/Object;Lod/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, Lzd/n1;->S()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lzd/n1$b;

    const-string v2, "Job is still new or active: "

    if-eqz v1, :cond_1

    check-cast v0, Lzd/n1$b;

    invoke-virtual {v0}, Lzd/n1$b;->e()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lzd/h0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is cancelling"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lzd/n1;->n0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    instance-of v1, v0, Lzd/c1;

    if-nez v1, :cond_3

    instance-of v1, v0, Lzd/u;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lzd/u;

    iget-object v0, v0, Lzd/u;->a:Ljava/lang/Throwable;

    const/4 v1, 0x1

    invoke-static {p0, v0, v2, v1, v2}, Lzd/n1;->o0(Lzd/n1;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lzd/h0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " has completed normally"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lzd/h1;)V

    :goto_0
    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g0()V
    .locals 0

    return-void
.end method

.method public get(Lfd/f$c;)Lfd/f$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lfd/f$b;",
            ">(",
            "Lfd/f$c<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lzd/h1$a;->c(Lzd/h1;Lfd/f$c;)Lfd/f$b;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Lfd/f$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfd/f$c<",
            "*>;"
        }
    .end annotation

    sget-object v0, Lzd/h1;->d0:Lzd/h1$b;

    return-object v0
.end method

.method public getParent()Lzd/h1;
    .locals 1

    invoke-virtual {p0}, Lzd/n1;->R()Lzd/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lzd/p;->getParent()Lzd/h1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final h0(Lzd/u0;)V
    .locals 2

    new-instance v0, Lzd/s1;

    invoke-direct {v0}, Lzd/s1;-><init>()V

    invoke-virtual {p1}, Lzd/u0;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lzd/b1;

    invoke-direct {v1, v0}, Lzd/b1;-><init>(Lzd/s1;)V

    move-object v0, v1

    :goto_0
    sget-object v1, Lzd/n1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p0, p1, v0}, Ll/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final i0(Lzd/m1;)V
    .locals 2

    new-instance v0, Lzd/s1;

    invoke-direct {v0}, Lzd/s1;-><init>()V

    invoke-virtual {p1, v0}, Lfe/q;->f(Lfe/q;)Z

    invoke-virtual {p1}, Lfe/q;->k()Lfe/q;

    move-result-object v0

    sget-object v1, Lzd/n1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p0, p1, v0}, Ll/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public isActive()Z
    .locals 2

    invoke-virtual {p0}, Lzd/n1;->S()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lzd/c1;

    if-eqz v1, :cond_0

    check-cast v0, Lzd/c1;

    invoke-interface {v0}, Lzd/c1;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final j0(Lzd/m1;)V
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lzd/n1;->S()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lzd/m1;

    if-eqz v1, :cond_2

    if-eq v0, p1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lzd/n1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Lzd/o1;->c()Lzd/u0;

    move-result-object v2

    invoke-static {v1, p0, v0, v2}, Ll/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    instance-of v1, v0, Lzd/c1;

    if-eqz v1, :cond_3

    check-cast v0, Lzd/c1;

    invoke-interface {v0}, Lzd/c1;->b()Lzd/s1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lfe/q;->n()Z

    :cond_3
    return-void
.end method

.method public final k0(Lzd/p;)V
    .locals 1

    sget-object v0, Lzd/n1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public l()Ljava/util/concurrent/CancellationException;
    .locals 5

    invoke-virtual {p0}, Lzd/n1;->S()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lzd/n1$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lzd/n1$b;

    invoke-virtual {v1}, Lzd/n1$b;->e()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lzd/u;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lzd/u;

    iget-object v1, v1, Lzd/u;->a:Ljava/lang/Throwable;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lzd/c1;

    if-nez v1, :cond_4

    move-object v1, v2

    :goto_0
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Lkotlinx/coroutines/JobCancellationException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Parent job is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Lzd/n1;->m0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lzd/h1;)V

    :cond_3
    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot be cancelling child in this state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l0(Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p1, Lzd/u0;

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lzd/u0;

    invoke-virtual {v0}, Lzd/u0;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    sget-object v0, Lzd/n1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Lzd/o1;->c()Lzd/u0;

    move-result-object v3

    invoke-static {v0, p0, p1, v3}, Ll/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lzd/n1;->g0()V

    return v2

    :cond_2
    instance-of v0, p1, Lzd/b1;

    if-eqz v0, :cond_4

    sget-object v0, Lzd/n1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object v3, p1

    check-cast v3, Lzd/b1;

    invoke-virtual {v3}, Lzd/b1;->b()Lzd/s1;

    move-result-object v3

    invoke-static {v0, p0, p1, v3}, Ll/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0}, Lzd/n1;->g0()V

    return v2

    :cond_4
    return v3
.end method

.method public final m0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, Lzd/n1$b;

    const-string v1, "Active"

    if-eqz v0, :cond_1

    check-cast p1, Lzd/n1$b;

    invoke-virtual {p1}, Lzd/n1$b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Cancelling"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lzd/n1$b;->g()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string v1, "Completing"

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lzd/c1;

    if-eqz v0, :cond_3

    check-cast p1, Lzd/c1;

    invoke-interface {p1}, Lzd/c1;->isActive()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "New"

    goto :goto_0

    :cond_3
    instance-of p1, p1, Lzd/u;

    if-eqz p1, :cond_4

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_4
    const-string v1, "Completed"

    :cond_5
    :goto_0
    return-object v1
.end method

.method public minusKey(Lfd/f$c;)Lfd/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfd/f$c<",
            "*>;)",
            "Lfd/f;"
        }
    .end annotation

    invoke-static {p0, p1}, Lzd/h1$a;->e(Lzd/h1;Lfd/f$c;)Lfd/f;

    move-result-object p1

    return-object p1
.end method

.method public final n()Z
    .locals 1

    invoke-virtual {p0}, Lzd/n1;->S()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lzd/c1;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final n0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    if-nez p2, :cond_1

    invoke-static {p0}, Lzd/n1;->r(Lzd/n1;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-direct {v0, p2, p1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lzd/h1;)V

    :cond_2
    return-object v0
.end method

.method public o(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-static {p0}, Lzd/n1;->r(Lzd/n1;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lzd/h1;)V

    :cond_0
    invoke-virtual {p0, p1}, Lzd/n1;->A(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final p(Lzd/v1;)V
    .locals 0

    invoke-virtual {p0, p1}, Lzd/n1;->z(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p0()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lzd/n1;->a0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lzd/n1;->S()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lzd/n1;->m0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public plus(Lfd/f;)Lfd/f;
    .locals 0

    invoke-static {p0, p1}, Lzd/h1$a;->f(Lzd/h1;Lfd/f;)Lfd/f;

    move-result-object p1

    return-object p1
.end method

.method public final q(Lzd/r;)Lzd/p;
    .locals 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, Lzd/q;

    invoke-direct {v3, p1}, Lzd/q;-><init>(Lzd/r;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lzd/h1$a;->d(Lzd/h1;ZZLod/l;ILjava/lang/Object;)Lzd/s0;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ChildHandle"

    invoke-static {p1, v0}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lzd/p;

    return-object p1
.end method

.method public final q0(Lzd/c1;Ljava/lang/Object;)Z
    .locals 2

    sget-object v0, Lzd/n1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p2}, Lzd/o1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p1, v1}, Ll/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzd/n1;->e0(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lzd/n1;->f0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lzd/n1;->F(Lzd/c1;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final r0(Lzd/c1;Ljava/lang/Throwable;)Z
    .locals 4

    invoke-virtual {p0, p1}, Lzd/n1;->Q(Lzd/c1;)Lzd/s1;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v2, Lzd/n1$b;

    invoke-direct {v2, v0, v1, p2}, Lzd/n1$b;-><init>(Lzd/s1;ZLjava/lang/Throwable;)V

    sget-object v3, Lzd/n1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3, p0, p1, v2}, Ll/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0, v0, p2}, Lzd/n1;->c0(Lzd/s1;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final s0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lzd/c1;

    if-nez v0, :cond_0

    invoke-static {}, Lzd/o1;->a()Lfe/e0;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lzd/u0;

    if-nez v0, :cond_1

    instance-of v0, p1, Lzd/m1;

    if-eqz v0, :cond_3

    :cond_1
    instance-of v0, p1, Lzd/q;

    if-nez v0, :cond_3

    instance-of v0, p2, Lzd/u;

    if-nez v0, :cond_3

    check-cast p1, Lzd/c1;

    invoke-virtual {p0, p1, p2}, Lzd/n1;->q0(Lzd/c1;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object p2

    :cond_2
    invoke-static {}, Lzd/o1;->b()Lfe/e0;

    move-result-object p1

    return-object p1

    :cond_3
    check-cast p1, Lzd/c1;

    invoke-virtual {p0, p1, p2}, Lzd/n1;->t0(Lzd/c1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final start()Z
    .locals 2

    :goto_0
    invoke-virtual {p0}, Lzd/n1;->S()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzd/n1;->l0(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final t0(Lzd/c1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0, p1}, Lzd/n1;->Q(Lzd/c1;)Lzd/s1;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lzd/o1;->b()Lfe/e0;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v1, p1, Lzd/n1$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lzd/n1$b;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    if-nez v1, :cond_2

    new-instance v1, Lzd/n1$b;

    invoke-direct {v1, v0, v3, v2}, Lzd/n1$b;-><init>(Lzd/s1;ZLjava/lang/Throwable;)V

    :cond_2
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Lzd/n1$b;->g()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {}, Lzd/o1;->a()Lfe/e0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p1

    :cond_3
    const/4 v5, 0x1

    :try_start_1
    invoke-virtual {v1, v5}, Lzd/n1$b;->j(Z)V

    if-eq v1, p1, :cond_4

    sget-object v6, Lzd/n1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v6, p0, p1, v1}, Ll/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {}, Lzd/o1;->b()Lfe/e0;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object p1

    :cond_4
    :try_start_2
    invoke-virtual {v1}, Lzd/n1$b;->f()Z

    move-result v6

    instance-of v7, p2, Lzd/u;

    if-eqz v7, :cond_5

    move-object v7, p2

    check-cast v7, Lzd/u;

    goto :goto_1

    :cond_5
    move-object v7, v2

    :goto_1
    if-eqz v7, :cond_6

    iget-object v7, v7, Lzd/u;->a:Ljava/lang/Throwable;

    invoke-virtual {v1, v7}, Lzd/n1$b;->a(Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v1}, Lzd/n1$b;->e()Ljava/lang/Throwable;

    move-result-object v7

    if-nez v6, :cond_7

    const/4 v3, 0x1

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    move-object v2, v7

    :cond_8
    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v3, Lad/y;->a:Lad/y;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_9

    invoke-virtual {p0, v0, v2}, Lzd/n1;->c0(Lzd/s1;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {p0, p1}, Lzd/n1;->J(Lzd/c1;)Lzd/q;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p0, v1, p1, p2}, Lzd/n1;->u0(Lzd/n1$b;Lzd/q;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lzd/o1;->b:Lfe/e0;

    return-object p1

    :cond_a
    invoke-virtual {p0, v1, p2}, Lzd/n1;->I(Lzd/n1$b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lzd/n1;->p0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lzd/h0;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Ljava/lang/Object;Lzd/s1;Lzd/m1;)Z
    .locals 2

    new-instance v0, Lzd/n1$c;

    invoke-direct {v0, p3, p0, p1}, Lzd/n1$c;-><init>(Lfe/q;Lzd/n1;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p2}, Lfe/q;->l()Lfe/q;

    move-result-object p1

    invoke-virtual {p1, p3, p2, v0}, Lfe/q;->q(Lfe/q;Lfe/q;Lfe/q$a;)I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final u0(Lzd/n1$b;Lzd/q;Ljava/lang/Object;)Z
    .locals 6

    :cond_0
    iget-object v0, p2, Lzd/q;->e:Lzd/r;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lzd/n1$a;

    invoke-direct {v3, p0, p1, p2, p3}, Lzd/n1$a;-><init>(Lzd/n1;Lzd/n1$b;Lzd/q;Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lzd/h1$a;->d(Lzd/h1;ZZLod/l;ILjava/lang/Object;)Lzd/s0;

    move-result-object v0

    sget-object v1, Lzd/t1;->a:Lzd/t1;

    if-eq v0, v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-virtual {p0, p2}, Lzd/n1;->b0(Lfe/q;)Lzd/q;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1
.end method

.method public final w(Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1, v0}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    if-eq v1, p1, :cond_1

    if-eq v1, p1, :cond_1

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v1}, Lad/e;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final x(Lod/l;)Lzd/s0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lod/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lad/y;",
            ">;)",
            "Lzd/s0;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lzd/n1;->a(ZZLod/l;)Lzd/s0;

    move-result-object p1

    return-object p1
.end method

.method public y(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final z(Ljava/lang/Object;)Z
    .locals 3

    invoke-static {}, Lzd/o1;->a()Lfe/e0;

    move-result-object v0

    invoke-virtual {p0}, Lzd/n1;->P()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lzd/n1;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lzd/o1;->b:Lfe/e0;

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lzd/o1;->a()Lfe/e0;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lzd/n1;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-static {}, Lzd/o1;->a()Lfe/e0;

    move-result-object p1

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lzd/o1;->b:Lfe/e0;

    if-ne v0, p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lzd/o1;->f()Lfe/e0;

    move-result-object p1

    if-ne v0, p1, :cond_4

    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v0}, Lzd/n1;->y(Ljava/lang/Object;)V

    :goto_0
    return v2
.end method
