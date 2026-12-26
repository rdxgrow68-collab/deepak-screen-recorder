.class public final Lye/e;
.super Ljava/lang/Object;

# interfaces
.implements Lte/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lye/e$a;,
        Lye/e$b;
    }
.end annotation


# instance fields
.field public final a:Lte/y;

.field public final b:Lte/z;

.field public final c:Z

.field public final d:Lye/g;

.field public final e:Lte/r;

.field public final f:Lye/e$c;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Ljava/lang/Object;

.field public i:Lye/d;

.field public j:Lye/f;

.field public k:Z

.field public l:Lye/c;

.field public m:Z

.field public n:Z

.field public o:Z

.field public volatile p:Z

.field public volatile q:Lye/c;

.field public volatile r:Lye/f;


# direct methods
.method public constructor <init>(Lte/y;Lte/z;Z)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalRequest"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye/e;->a:Lte/y;

    iput-object p2, p0, Lye/e;->b:Lte/z;

    iput-boolean p3, p0, Lye/e;->c:Z

    invoke-virtual {p1}, Lte/y;->l()Lte/k;

    move-result-object p2

    invoke-virtual {p2}, Lte/k;->a()Lye/g;

    move-result-object p2

    iput-object p2, p0, Lye/e;->d:Lye/g;

    invoke-virtual {p1}, Lte/y;->q()Lte/r$c;

    move-result-object p1

    invoke-interface {p1, p0}, Lte/r$c;->a(Lte/e;)Lte/r;

    move-result-object p1

    iput-object p1, p0, Lye/e;->e:Lte/r;

    new-instance p1, Lye/e$c;

    invoke-direct {p1, p0}, Lye/e$c;-><init>(Lye/e;)V

    invoke-virtual {p0}, Lye/e;->k()Lte/y;

    move-result-object p2

    invoke-virtual {p2}, Lte/y;->h()I

    move-result p2

    int-to-long p2, p2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3, v0}, Lif/a0;->g(JLjava/util/concurrent/TimeUnit;)Lif/a0;

    iput-object p1, p0, Lye/e;->f:Lye/e$c;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lye/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lye/e;->o:Z

    return-void
.end method

.method public static final synthetic a(Lye/e;)Lye/e$c;
    .locals 0

    iget-object p0, p0, Lye/e;->f:Lye/e$c;

    return-object p0
.end method

.method public static final synthetic b(Lye/e;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lye/e;->A()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lye/e;->isCanceled()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "canceled "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lye/e;->c:Z

    if-eqz v1, :cond_1

    const-string v1, "web socket"

    goto :goto_1

    :cond_1
    const-string v1, "call"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lye/e;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lye/f;)V
    .locals 3

    const-string v0, "connection"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lue/d;->h:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Thread "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " MUST hold lock on "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lye/e;->j:Lye/f;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    iput-object p1, p0, Lye/e;->j:Lye/f;

    invoke-virtual {p1}, Lye/f;->n()Ljava/util/List;

    move-result-object p1

    new-instance v0, Lye/e$b;

    iget-object v1, p0, Lye/e;->h:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Lye/e$b;-><init>(Lye/e;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public cancel()V
    .locals 1

    iget-boolean v0, p0, Lye/e;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lye/e;->p:Z

    iget-object v0, p0, Lye/e;->q:Lye/c;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lye/c;->b()V

    :goto_0
    iget-object v0, p0, Lye/e;->r:Lye/f;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lye/f;->d()V

    :goto_1
    iget-object v0, p0, Lye/e;->e:Lte/r;

    invoke-virtual {v0, p0}, Lte/r;->g(Lte/e;)V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lye/e;->g()Lye/e;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(TE;)TE;"
        }
    .end annotation

    sget-boolean v0, Lue/d;->h:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Thread "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " MUST NOT hold lock on "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v1, p0, Lye/e;->j:Lye/f;

    if-eqz v1, :cond_8

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Thread "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " MUST NOT hold lock on "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_3
    :goto_1
    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lye/e;->v()Ljava/net/Socket;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, p0, Lye/e;->j:Lye/f;

    if-nez v2, :cond_5

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lue/d;->n(Ljava/net/Socket;)V

    :goto_2
    iget-object v0, p0, Lye/e;->e:Lte/r;

    invoke-virtual {v0, p0, v1}, Lte/r;->l(Lte/e;Lte/j;)V

    goto :goto_4

    :cond_5
    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_8
    :goto_4
    invoke-virtual {p0, p1}, Lye/e;->z(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    if-eqz p1, :cond_9

    iget-object p1, p0, Lye/e;->e:Lte/r;

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, v0}, Lte/r;->e(Lte/e;Ljava/io/IOException;)V

    goto :goto_5

    :cond_9
    iget-object p1, p0, Lye/e;->e:Lte/r;

    invoke-virtual {p1, p0}, Lte/r;->d(Lte/e;)V

    :goto_5
    return-object v0
.end method

.method public final e()V
    .locals 2

    sget-object v0, Ldf/h;->a:Ldf/h$a;

    invoke-virtual {v0}, Ldf/h$a;->g()Ldf/h;

    move-result-object v0

    const-string v1, "response.body().close()"

    invoke-virtual {v0, v1}, Ldf/h;->i(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lye/e;->h:Ljava/lang/Object;

    iget-object v0, p0, Lye/e;->e:Lte/r;

    invoke-virtual {v0, p0}, Lte/r;->f(Lte/e;)V

    return-void
.end method

.method public execute()Lte/b0;
    .locals 3

    iget-object v0, p0, Lye/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lye/e;->f:Lye/e$c;

    invoke-virtual {v0}, Lif/a;->t()V

    invoke-virtual {p0}, Lye/e;->e()V

    :try_start_0
    iget-object v0, p0, Lye/e;->a:Lte/y;

    invoke-virtual {v0}, Lte/y;->o()Lte/p;

    move-result-object v0

    invoke-virtual {v0, p0}, Lte/p;->b(Lye/e;)V

    invoke-virtual {p0}, Lye/e;->q()Lte/b0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lye/e;->a:Lte/y;

    invoke-virtual {v1}, Lte/y;->o()Lte/p;

    move-result-object v1

    invoke-virtual {v1, p0}, Lte/p;->g(Lye/e;)V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lye/e;->a:Lte/y;

    invoke-virtual {v1}, Lte/y;->o()Lte/p;

    move-result-object v1

    invoke-virtual {v1, p0}, Lte/p;->g(Lye/e;)V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already Executed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f(Lte/f;)V
    .locals 3

    const-string v0, "responseCallback"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lye/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lye/e;->e()V

    iget-object v0, p0, Lye/e;->a:Lte/y;

    invoke-virtual {v0}, Lte/y;->o()Lte/p;

    move-result-object v0

    new-instance v1, Lye/e$a;

    invoke-direct {v1, p0, p1}, Lye/e$a;-><init>(Lye/e;Lte/f;)V

    invoke-virtual {v0, v1}, Lte/p;->a(Lye/e$a;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already Executed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g()Lye/e;
    .locals 4

    new-instance v0, Lye/e;

    iget-object v1, p0, Lye/e;->a:Lte/y;

    iget-object v2, p0, Lye/e;->b:Lte/z;

    iget-boolean v3, p0, Lye/e;->c:Z

    invoke-direct {v0, v1, v2, v3}, Lye/e;-><init>(Lte/y;Lte/z;Z)V

    return-object v0
.end method

.method public final h(Lte/u;)Lte/a;
    .locals 14

    invoke-virtual {p1}, Lte/u;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lye/e;->a:Lte/y;

    invoke-virtual {v0}, Lte/y;->H()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iget-object v1, p0, Lye/e;->a:Lte/y;

    invoke-virtual {v1}, Lte/y;->u()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v1

    iget-object v2, p0, Lye/e;->a:Lte/y;

    invoke-virtual {v2}, Lte/y;->j()Lte/g;

    move-result-object v2

    move-object v6, v0

    move-object v7, v1

    move-object v8, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object v6, v0

    move-object v7, v6

    move-object v8, v7

    :goto_0
    new-instance v0, Lte/a;

    invoke-virtual {p1}, Lte/u;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lte/u;->m()I

    move-result v3

    iget-object p1, p0, Lye/e;->a:Lte/y;

    invoke-virtual {p1}, Lte/y;->p()Lte/q;

    move-result-object v4

    iget-object p1, p0, Lye/e;->a:Lte/y;

    invoke-virtual {p1}, Lte/y;->G()Ljavax/net/SocketFactory;

    move-result-object v5

    iget-object p1, p0, Lye/e;->a:Lte/y;

    invoke-virtual {p1}, Lte/y;->C()Lte/b;

    move-result-object v9

    iget-object p1, p0, Lye/e;->a:Lte/y;

    invoke-virtual {p1}, Lte/y;->B()Ljava/net/Proxy;

    move-result-object v10

    iget-object p1, p0, Lye/e;->a:Lte/y;

    invoke-virtual {p1}, Lte/y;->A()Ljava/util/List;

    move-result-object v11

    iget-object p1, p0, Lye/e;->a:Lte/y;

    invoke-virtual {p1}, Lte/y;->m()Ljava/util/List;

    move-result-object v12

    iget-object p1, p0, Lye/e;->a:Lte/y;

    invoke-virtual {p1}, Lte/y;->D()Ljava/net/ProxySelector;

    move-result-object v13

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lte/a;-><init>(Ljava/lang/String;ILte/q;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lte/g;Lte/b;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    return-object v0
.end method

.method public final i(Lte/z;Z)V
    .locals 2

    const-string v0, "request"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lye/e;->l:Lye/c;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lye/e;->n:Z

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lye/e;->m:Z

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    sget-object v0, Lad/y;->a:Lad/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz p2, :cond_1

    new-instance p2, Lye/d;

    iget-object v0, p0, Lye/e;->d:Lye/g;

    invoke-virtual {p1}, Lte/z;->l()Lte/u;

    move-result-object p1

    invoke-virtual {p0, p1}, Lye/e;->h(Lte/u;)Lte/a;

    move-result-object p1

    iget-object v1, p0, Lye/e;->e:Lte/r;

    invoke-direct {p2, v0, p1, p0, v1}, Lye/d;-><init>(Lye/g;Lte/a;Lye/e;Lte/r;)V

    iput-object p2, p0, Lye/e;->i:Lye/d;

    :cond_1
    return-void

    :cond_2
    :try_start_1
    const-string p1, "Check failed."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    const-string p1, "cannot make a new request because the previous response is still open: please call response.close()"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_4
    const-string p1, "Check failed."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public isCanceled()Z
    .locals 1

    iget-boolean v0, p0, Lye/e;->p:Z

    return v0
.end method

.method public final j(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lye/e;->o:Z

    if-eqz v0, :cond_2

    sget-object v0, Lad/y;->a:Lad/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lye/e;->q:Lye/c;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lye/c;->d()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lye/e;->l:Lye/c;

    return-void

    :cond_2
    :try_start_1
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final k()Lte/y;
    .locals 1

    iget-object v0, p0, Lye/e;->a:Lte/y;

    return-object v0
.end method

.method public final l()Lye/f;
    .locals 1

    iget-object v0, p0, Lye/e;->j:Lye/f;

    return-object v0
.end method

.method public final m()Lte/r;
    .locals 1

    iget-object v0, p0, Lye/e;->e:Lte/r;

    return-object v0
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lye/e;->c:Z

    return v0
.end method

.method public final o()Lye/c;
    .locals 1

    iget-object v0, p0, Lye/e;->l:Lye/c;

    return-object v0
.end method

.method public final p()Lte/z;
    .locals 1

    iget-object v0, p0, Lye/e;->b:Lte/z;

    return-object v0
.end method

.method public final q()Lte/b0;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lye/e;->a:Lte/y;

    invoke-virtual {v0}, Lte/y;->v()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lbd/v;->v(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    new-instance v0, Lze/j;

    iget-object v1, p0, Lye/e;->a:Lte/y;

    invoke-direct {v0, v1}, Lze/j;-><init>(Lte/y;)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lze/a;

    iget-object v1, p0, Lye/e;->a:Lte/y;

    invoke-virtual {v1}, Lte/y;->n()Lte/n;

    move-result-object v1

    invoke-direct {v0, v1}, Lze/a;-><init>(Lte/n;)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lwe/a;

    iget-object v1, p0, Lye/e;->a:Lte/y;

    invoke-virtual {v1}, Lte/y;->g()Lte/c;

    move-result-object v1

    invoke-direct {v0, v1}, Lwe/a;-><init>(Lte/c;)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lye/a;->a:Lye/a;

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lye/e;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lye/e;->a:Lte/y;

    invoke-virtual {v0}, Lte/y;->x()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lbd/v;->v(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    :cond_0
    new-instance v0, Lze/b;

    iget-boolean v1, p0, Lye/e;->c:Z

    invoke-direct {v0, v1}, Lze/b;-><init>(Z)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v9, Lze/g;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lye/e;->b:Lte/z;

    iget-object v0, p0, Lye/e;->a:Lte/y;

    invoke-virtual {v0}, Lte/y;->k()I

    move-result v6

    iget-object v0, p0, Lye/e;->a:Lte/y;

    invoke-virtual {v0}, Lte/y;->E()I

    move-result v7

    iget-object v0, p0, Lye/e;->a:Lte/y;

    invoke-virtual {v0}, Lte/y;->J()I

    move-result v8

    move-object v0, v9

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lze/g;-><init>(Lye/e;Ljava/util/List;ILye/c;Lte/z;III)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lye/e;->b:Lte/z;

    invoke-virtual {v9, v2}, Lze/g;->a(Lte/z;)Lte/b0;

    move-result-object v2

    invoke-virtual {p0}, Lye/e;->isCanceled()Z

    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    invoke-virtual {p0, v0}, Lye/e;->t(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v2

    :cond_1
    :try_start_1
    invoke-static {v2}, Lue/d;->m(Ljava/io/Closeable;)V

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v2, 0x1

    :try_start_2
    invoke-virtual {p0, v1}, Lye/e;->t(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v3, "null cannot be cast to non-null type kotlin.Throwable"

    invoke-direct {v1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    move-object v2, v1

    const/4 v1, 0x1

    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Lye/e;->t(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_3
    throw v2
.end method

.method public final r(Lze/g;)Lye/c;
    .locals 4

    const-string v0, "chain"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lye/e;->o:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lye/e;->n:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lye/e;->m:Z

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    sget-object v0, Lad/y;->a:Lad/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    iget-object v0, p0, Lye/e;->i:Lye/d;

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    iget-object v2, p0, Lye/e;->a:Lte/y;

    invoke-virtual {v0, v2, p1}, Lye/d;->a(Lte/y;Lze/g;)Lze/d;

    move-result-object p1

    new-instance v2, Lye/c;

    iget-object v3, p0, Lye/e;->e:Lte/r;

    invoke-direct {v2, p0, v3, v0, p1}, Lye/c;-><init>(Lye/e;Lte/r;Lye/d;Lze/d;)V

    iput-object v2, p0, Lye/e;->l:Lye/c;

    iput-object v2, p0, Lye/e;->q:Lye/c;

    monitor-enter p0

    :try_start_1
    iput-boolean v1, p0, Lye/e;->m:Z

    iput-boolean v1, p0, Lye/e;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-boolean p1, p0, Lye/e;->p:Z

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    :try_start_2
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public request()Lte/z;
    .locals 1

    iget-object v0, p0, Lye/e;->b:Lte/z;

    return-object v0
.end method

.method public final s(Lye/c;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(",
            "Lye/c;",
            "ZZTE;)TE;"
        }
    .end annotation

    const-string v0, "exchange"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lye/e;->q:Lye/c;

    invoke-static {p1, v0}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p4

    :cond_0
    monitor-enter p0

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    iget-boolean v0, p0, Lye/e;->m:Z

    if-nez v0, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_0
    if-eqz p3, :cond_7

    iget-boolean v0, p0, Lye/e;->n:Z

    if-eqz v0, :cond_7

    :cond_2
    if-eqz p2, :cond_3

    iput-boolean p1, p0, Lye/e;->m:Z

    :cond_3
    if-eqz p3, :cond_4

    iput-boolean p1, p0, Lye/e;->n:Z

    :cond_4
    iget-boolean p2, p0, Lye/e;->m:Z

    const/4 p3, 0x1

    if-nez p2, :cond_5

    iget-boolean v0, p0, Lye/e;->n:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    if-nez p2, :cond_6

    iget-boolean p2, p0, Lye/e;->n:Z

    if-nez p2, :cond_6

    iget-boolean p2, p0, Lye/e;->o:Z

    if-nez p2, :cond_6

    const/4 p1, 0x1

    :cond_6
    move p2, p1

    move p1, v0

    goto :goto_2

    :cond_7
    const/4 p2, 0x0

    :goto_2
    sget-object p3, Lad/y;->a:Lad/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz p1, :cond_9

    const/4 p1, 0x0

    iput-object p1, p0, Lye/e;->q:Lye/c;

    iget-object p1, p0, Lye/e;->j:Lye/f;

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lye/f;->s()V

    :cond_9
    :goto_3
    if-eqz p2, :cond_a

    invoke-virtual {p0, p4}, Lye/e;->d(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1

    :cond_a
    return-object p4

    :goto_4
    monitor-exit p0

    throw p1
.end method

.method public final t(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lye/e;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lye/e;->o:Z

    iget-boolean v0, p0, Lye/e;->m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lye/e;->n:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x1

    :cond_0
    sget-object v0, Lad/y;->a:Lad/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lye/e;->d(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :cond_1
    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lye/e;->b:Lte/z;

    invoke-virtual {v0}, Lte/z;->l()Lte/u;

    move-result-object v0

    invoke-virtual {v0}, Lte/u;->n()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v()Ljava/net/Socket;
    .locals 7

    iget-object v0, p0, Lye/e;->j:Lye/f;

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    sget-boolean v1, Lue/d;->h:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Thread "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " MUST hold lock on "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lye/f;->n()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/Reference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, p0}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, -0x1

    :goto_2
    if-eq v4, v6, :cond_4

    const/4 v3, 0x1

    :cond_4
    if-eqz v3, :cond_6

    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lye/e;->j:Lye/f;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lye/f;->B(J)V

    iget-object v1, p0, Lye/e;->d:Lye/g;

    invoke-virtual {v1, v0}, Lye/g;->c(Lye/f;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lye/f;->socket()Ljava/net/Socket;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v2

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final w()Z
    .locals 1

    iget-object v0, p0, Lye/e;->i:Lye/d;

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lye/d;->e()Z

    move-result v0

    return v0
.end method

.method public final x(Lye/f;)V
    .locals 0

    iput-object p1, p0, Lye/e;->r:Lye/f;

    return-void
.end method

.method public final y()V
    .locals 2

    iget-boolean v0, p0, Lye/e;->k:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lye/e;->k:Z

    iget-object v0, p0, Lye/e;->f:Lye/e$c;

    invoke-virtual {v0}, Lif/a;->u()Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final z(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(TE;)TE;"
        }
    .end annotation

    iget-boolean v0, p0, Lye/e;->k:Z

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lye/e;->f:Lye/e$c;

    invoke-virtual {v0}, Lif/a;->u()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_2
    return-object v0
.end method
