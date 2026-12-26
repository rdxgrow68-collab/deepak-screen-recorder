.class public final Lye/f;
.super Lbf/d$c;

# interfaces
.implements Lte/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lye/f$a;,
        Lye/f$b;
    }
.end annotation


# static fields
.field public static final t:Lye/f$a;


# instance fields
.field public final c:Lye/g;

.field public final d:Lte/d0;

.field public e:Ljava/net/Socket;

.field public f:Ljava/net/Socket;

.field public g:Lte/s;

.field public h:Lokhttp3/Protocol;

.field public i:Lbf/d;

.field public j:Lif/e;

.field public k:Lif/d;

.field public l:Z

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/Reference<",
            "Lye/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public s:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lye/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lye/f$a;-><init>(Lpd/i;)V

    sput-object v0, Lye/f;->t:Lye/f$a;

    return-void
.end method

.method public constructor <init>(Lye/g;Lte/d0;)V
    .locals 1

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "route"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lbf/d$c;-><init>()V

    iput-object p1, p0, Lye/f;->c:Lye/g;

    iput-object p2, p0, Lye/f;->d:Lte/d0;

    const/4 p1, 0x1

    iput p1, p0, Lye/f;->q:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lye/f;->r:Ljava/util/List;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lye/f;->s:J

    return-void
.end method

.method public static final synthetic c(Lye/f;)Lte/s;
    .locals 0

    iget-object p0, p0, Lye/f;->g:Lte/s;

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lte/d0;",
            ">;)Z"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lte/d0;

    invoke-virtual {v0}, Lte/d0;->b()Ljava/net/Proxy;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lye/f;->d:Lte/d0;

    invoke-virtual {v2}, Lte/d0;->b()Ljava/net/Proxy;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lye/f;->d:Lte/d0;

    invoke-virtual {v2}, Lte/d0;->d()Ljava/net/InetSocketAddress;

    move-result-object v2

    invoke-virtual {v0}, Lte/d0;->d()Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-static {v2, v0}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_3
    :goto_1
    return v1
.end method

.method public final B(J)V
    .locals 0

    iput-wide p1, p0, Lye/f;->s:J

    return-void
.end method

.method public final C(Z)V
    .locals 0

    iput-boolean p1, p0, Lye/f;->l:Z

    return-void
.end method

.method public final D(I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lye/f;->f:Ljava/net/Socket;

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lye/f;->j:Lif/e;

    invoke-static {v1}, Lpd/o;->c(Ljava/lang/Object;)V

    iget-object v2, p0, Lye/f;->k:Lif/d;

    invoke-static {v2}, Lpd/o;->c(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v4, Lbf/d$a;

    const/4 v5, 0x1

    sget-object v6, Lxe/e;->i:Lxe/e;

    invoke-direct {v4, v5, v6}, Lbf/d$a;-><init>(ZLxe/e;)V

    iget-object v5, p0, Lye/f;->d:Lte/d0;

    invoke-virtual {v5}, Lte/d0;->a()Lte/a;

    move-result-object v5

    invoke-virtual {v5}, Lte/a;->l()Lte/u;

    move-result-object v5

    invoke-virtual {v5}, Lte/u;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5, v1, v2}, Lbf/d$a;->s(Ljava/net/Socket;Ljava/lang/String;Lif/e;Lif/d;)Lbf/d$a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lbf/d$a;->k(Lbf/d$c;)Lbf/d$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lbf/d$a;->l(I)Lbf/d$a;

    move-result-object p1

    invoke-virtual {p1}, Lbf/d$a;->a()Lbf/d;

    move-result-object p1

    iput-object p1, p0, Lye/f;->i:Lbf/d;

    sget-object v0, Lbf/d;->C:Lbf/d$b;

    invoke-virtual {v0}, Lbf/d$b;->a()Lbf/k;

    move-result-object v0

    invoke-virtual {v0}, Lbf/k;->d()I

    move-result v0

    iput v0, p0, Lye/f;->q:I

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p1, v3, v0, v1, v0}, Lbf/d;->x0(Lbf/d;ZLxe/e;ILjava/lang/Object;)V

    return-void
.end method

.method public final E(Lte/u;)Z
    .locals 4

    sget-boolean v0, Lue/d;->h:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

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

    const-string v1, " MUST hold lock on "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lye/f;->d:Lte/d0;

    invoke-virtual {v0}, Lte/d0;->a()Lte/a;

    move-result-object v0

    invoke-virtual {v0}, Lte/a;->l()Lte/u;

    move-result-object v0

    invoke-virtual {p1}, Lte/u;->m()I

    move-result v1

    invoke-virtual {v0}, Lte/u;->m()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    :cond_2
    invoke-virtual {p1}, Lte/u;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lte/u;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget-boolean v0, p0, Lye/f;->m:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lye/f;->g:Lte/s;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lye/f;->e(Lte/u;Lte/s;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v3, 0x1

    :cond_4
    return v3
.end method

.method public final declared-synchronized F(Lye/e;Ljava/io/IOException;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "call"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lokhttp3/internal/http2/StreamResetException;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Lokhttp3/internal/http2/StreamResetException;

    iget-object v0, v0, Lokhttp3/internal/http2/StreamResetException;->errorCode:Lokhttp3/internal/http2/ErrorCode;

    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;

    if-ne v0, v2, :cond_0

    iget p1, p0, Lye/f;->p:I

    add-int/2addr p1, v1

    iput p1, p0, Lye/f;->p:I

    if-le p1, v1, :cond_5

    iput-boolean v1, p0, Lye/f;->l:Z

    iget p1, p0, Lye/f;->n:I

    add-int/2addr p1, v1

    iput p1, p0, Lye/f;->n:I

    goto :goto_0

    :cond_0
    check-cast p2, Lokhttp3/internal/http2/StreamResetException;

    iget-object p2, p2, Lokhttp3/internal/http2/StreamResetException;->errorCode:Lokhttp3/internal/http2/ErrorCode;

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Lye/e;->isCanceled()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lye/f;->l:Z

    iget p1, p0, Lye/f;->n:I

    add-int/2addr p1, v1

    iput p1, p0, Lye/f;->n:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lye/f;->v()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p2, Lokhttp3/internal/http2/ConnectionShutdownException;

    if-eqz v0, :cond_5

    :cond_3
    iput-boolean v1, p0, Lye/f;->l:Z

    iget v0, p0, Lye/f;->o:I

    if-nez v0, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lye/e;->k()Lte/y;

    move-result-object p1

    iget-object v0, p0, Lye/f;->d:Lte/d0;

    invoke-virtual {p0, p1, v0, p2}, Lye/f;->g(Lte/y;Lte/d0;Ljava/io/IOException;)V

    :cond_4
    iget p1, p0, Lye/f;->n:I

    add-int/2addr p1, v1

    iput p1, p0, Lye/f;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lbf/d;Lbf/k;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "connection"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "settings"

    invoke-static {p2, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbf/k;->d()I

    move-result p1

    iput p1, p0, Lye/f;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b(Lbf/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "stream"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lbf/g;->d(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lye/f;->e:Ljava/net/Socket;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lue/d;->n(Ljava/net/Socket;)V

    :goto_0
    return-void
.end method

.method public final e(Lte/u;Lte/s;)Z
    .locals 3

    invoke-virtual {p2}, Lte/s;->d()Ljava/util/List;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lgf/d;->a:Lgf/d;

    invoke-virtual {p1}, Lte/u;->h()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/security/cert/X509Certificate;

    invoke-virtual {v0, p1, p2}, Lgf/d;->e(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final f(IIIIZLte/e;Lte/r;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    const-string v0, "call"

    invoke-static {v8, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {v9, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lye/f;->h:Lokhttp3/Protocol;

    const/4 v10, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_d

    iget-object v0, v7, Lye/f;->d:Lte/d0;

    invoke-virtual {v0}, Lte/d0;->a()Lte/a;

    move-result-object v0

    invoke-virtual {v0}, Lte/a;->b()Ljava/util/List;

    move-result-object v0

    new-instance v11, Lye/b;

    invoke-direct {v11, v0}, Lye/b;-><init>(Ljava/util/List;)V

    iget-object v1, v7, Lye/f;->d:Lte/d0;

    invoke-virtual {v1}, Lte/d0;->a()Lte/a;

    move-result-object v1

    invoke-virtual {v1}, Lte/a;->k()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Lte/l;->k:Lte/l;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lye/f;->d:Lte/d0;

    invoke-virtual {v0}, Lte/d0;->a()Lte/a;

    move-result-object v0

    invoke-virtual {v0}, Lte/a;->l()Lte/u;

    move-result-object v0

    invoke-virtual {v0}, Lte/u;->h()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ldf/h;->a:Ldf/h$a;

    invoke-virtual {v1}, Ldf/h$a;->g()Ldf/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Ldf/h;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lokhttp3/internal/connection/RouteException;

    new-instance v2, Ljava/net/UnknownServiceException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CLEARTEXT communication to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not permitted by network security policy"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw v1

    :cond_2
    new-instance v0, Lokhttp3/internal/connection/RouteException;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "CLEARTEXT communication not enabled for client"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_3
    iget-object v0, v7, Lye/f;->d:Lte/d0;

    invoke-virtual {v0}, Lte/d0;->a()Lte/a;

    move-result-object v0

    invoke-virtual {v0}, Lte/a;->f()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_1
    const/4 v12, 0x0

    move-object v13, v12

    :goto_2
    :try_start_0
    iget-object v0, v7, Lye/f;->d:Lte/d0;

    invoke-virtual {v0}, Lte/d0;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    invoke-virtual/range {v1 .. v6}, Lye/f;->j(IIILte/e;Lte/r;)V

    iget-object v0, v7, Lye/f;->e:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v14, p1

    move/from16 v15, p2

    goto :goto_3

    :cond_5
    move/from16 v14, p1

    move/from16 v15, p2

    :try_start_1
    invoke-virtual {v7, v14, v15, v8, v9}, Lye/f;->h(IILte/e;Lte/r;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_3
    move/from16 v6, p4

    :try_start_2
    invoke-virtual {v7, v11, v6, v8, v9}, Lye/f;->m(Lye/b;ILte/e;Lte/r;)V

    iget-object v0, v7, Lye/f;->d:Lte/d0;

    invoke-virtual {v0}, Lte/d0;->d()Ljava/net/InetSocketAddress;

    move-result-object v0

    iget-object v1, v7, Lye/f;->d:Lte/d0;

    invoke-virtual {v1}, Lte/d0;->b()Ljava/net/Proxy;

    move-result-object v1

    iget-object v2, v7, Lye/f;->h:Lokhttp3/Protocol;

    invoke-virtual {v9, v8, v0, v1, v2}, Lte/r;->h(Lte/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_4
    iget-object v0, v7, Lye/f;->d:Lte/d0;

    invoke-virtual {v0}, Lte/d0;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, Lye/f;->e:Ljava/net/Socket;

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    new-instance v0, Lokhttp3/internal/connection/RouteException;

    new-instance v1, Ljava/net/ProtocolException;

    const-string v2, "Too many tunnel connections attempted: 21"

    invoke-direct {v1, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_7
    :goto_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v7, Lye/f;->s:J

    return-void

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    move/from16 v14, p1

    move/from16 v15, p2

    :goto_6
    move/from16 v6, p4

    :goto_7
    iget-object v1, v7, Lye/f;->f:Ljava/net/Socket;

    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    invoke-static {v1}, Lue/d;->n(Ljava/net/Socket;)V

    :goto_8
    iget-object v1, v7, Lye/f;->e:Ljava/net/Socket;

    if-nez v1, :cond_9

    goto :goto_9

    :cond_9
    invoke-static {v1}, Lue/d;->n(Ljava/net/Socket;)V

    :goto_9
    iput-object v12, v7, Lye/f;->f:Ljava/net/Socket;

    iput-object v12, v7, Lye/f;->e:Ljava/net/Socket;

    iput-object v12, v7, Lye/f;->j:Lif/e;

    iput-object v12, v7, Lye/f;->k:Lif/d;

    iput-object v12, v7, Lye/f;->g:Lte/s;

    iput-object v12, v7, Lye/f;->h:Lokhttp3/Protocol;

    iput-object v12, v7, Lye/f;->i:Lbf/d;

    iput v10, v7, Lye/f;->q:I

    iget-object v1, v7, Lye/f;->d:Lte/d0;

    invoke-virtual {v1}, Lte/d0;->d()Ljava/net/InetSocketAddress;

    move-result-object v3

    iget-object v1, v7, Lye/f;->d:Lte/d0;

    invoke-virtual {v1}, Lte/d0;->b()Ljava/net/Proxy;

    move-result-object v4

    const/4 v5, 0x0

    move-object/from16 v1, p7

    move-object/from16 v2, p6

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lte/r;->i(Lte/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    if-nez v13, :cond_a

    new-instance v13, Lokhttp3/internal/connection/RouteException;

    invoke-direct {v13, v0}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v13, v0}, Lokhttp3/internal/connection/RouteException;->addConnectException(Ljava/io/IOException;)V

    :goto_a
    if-eqz p5, :cond_b

    invoke-virtual {v11, v0}, Lye/b;->b(Ljava/io/IOException;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_2

    :cond_b
    throw v13

    :cond_c
    new-instance v0, Lokhttp3/internal/connection/RouteException;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "already connected"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Lte/y;Lte/d0;Ljava/io/IOException;)V
    .locals 3

    const-string v0, "client"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failedRoute"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lte/d0;->b()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_0

    invoke-virtual {p2}, Lte/d0;->a()Lte/a;

    move-result-object v0

    invoke-virtual {v0}, Lte/a;->i()Ljava/net/ProxySelector;

    move-result-object v1

    invoke-virtual {v0}, Lte/a;->l()Lte/u;

    move-result-object v0

    invoke-virtual {v0}, Lte/u;->q()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {p2}, Lte/d0;->b()Ljava/net/Proxy;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p3}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_0
    invoke-virtual {p1}, Lte/y;->t()Lye/h;

    move-result-object p1

    invoke-virtual {p1, p2}, Lye/h;->b(Lte/d0;)V

    return-void
.end method

.method public final h(IILte/e;Lte/r;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lye/f;->d:Lte/d0;

    invoke-virtual {v0}, Lte/d0;->b()Ljava/net/Proxy;

    move-result-object v0

    iget-object v1, p0, Lye/f;->d:Lte/d0;

    invoke-virtual {v1}, Lte/d0;->a()Lte/a;

    move-result-object v1

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lye/f$b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_0
    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    new-instance v1, Ljava/net/Socket;

    invoke-direct {v1, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lte/a;->j()Ljavax/net/SocketFactory;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v1

    invoke-static {v1}, Lpd/o;->c(Ljava/lang/Object;)V

    :goto_1
    iput-object v1, p0, Lye/f;->e:Ljava/net/Socket;

    iget-object v2, p0, Lye/f;->d:Lte/d0;

    invoke-virtual {v2}, Lte/d0;->d()Ljava/net/InetSocketAddress;

    move-result-object v2

    invoke-virtual {p4, p3, v2, v0}, Lte/r;->j(Lte/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    invoke-virtual {v1, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_0
    sget-object p2, Ldf/h;->a:Ldf/h$a;

    invoke-virtual {p2}, Ldf/h$a;->g()Ldf/h;

    move-result-object p2

    iget-object p3, p0, Lye/f;->d:Lte/d0;

    invoke-virtual {p3}, Lte/d0;->d()Ljava/net/InetSocketAddress;

    move-result-object p3

    invoke-virtual {p2, v1, p3, p1}, Ldf/h;->f(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v1}, Lif/n;->l(Ljava/net/Socket;)Lif/z;

    move-result-object p1

    invoke-static {p1}, Lif/n;->d(Lif/z;)Lif/e;

    move-result-object p1

    iput-object p1, p0, Lye/f;->j:Lif/e;

    invoke-static {v1}, Lif/n;->h(Ljava/net/Socket;)Lif/x;

    move-result-object p1

    invoke-static {p1}, Lif/n;->c(Lif/x;)Lif/d;

    move-result-object p1

    iput-object p1, p0, Lye/f;->k:Lif/d;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "throw with null exception"

    invoke-static {p2, p3}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    :goto_2
    return-void

    :cond_2
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    new-instance p2, Ljava/net/ConnectException;

    iget-object p3, p0, Lye/f;->d:Lte/d0;

    invoke-virtual {p3}, Lte/d0;->d()Ljava/net/InetSocketAddress;

    move-result-object p3

    const-string p4, "Failed to connect to "

    invoke-static {p4, p3}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public final i(Lye/b;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lye/f;->d:Lte/d0;

    invoke-virtual {v0}, Lte/d0;->a()Lte/a;

    move-result-object v0

    invoke-virtual {v0}, Lte/a;->k()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, Lpd/o;->c(Ljava/lang/Object;)V

    iget-object v3, p0, Lye/f;->e:Ljava/net/Socket;

    invoke-virtual {v0}, Lte/a;->l()Lte/u;

    move-result-object v4

    invoke-virtual {v4}, Lte/u;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lte/a;->l()Lte/u;

    move-result-object v5

    invoke-virtual {v5}, Lte/u;->m()I

    move-result v5

    const/4 v6, 0x1

    invoke-virtual {v1, v3, v4, v5, v6}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, v1}, Lye/b;->a(Ljavax/net/ssl/SSLSocket;)Lte/l;

    move-result-object p1

    invoke-virtual {p1}, Lte/l;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Ldf/h;->a:Ldf/h$a;

    invoke-virtual {v3}, Ldf/h$a;->g()Ldf/h;

    move-result-object v3

    invoke-virtual {v0}, Lte/a;->l()Lte/u;

    move-result-object v4

    invoke-virtual {v4}, Lte/u;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lte/a;->f()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v1, v4, v5}, Ldf/h;->e(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v3

    sget-object v4, Lte/s;->e:Lte/s$a;

    const-string v5, "sslSocketSession"

    invoke-static {v3, v5}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lte/s$a;->a(Ljavax/net/ssl/SSLSession;)Lte/s;

    move-result-object v4

    invoke-virtual {v0}, Lte/a;->e()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v5

    invoke-static {v5}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lte/a;->l()Lte/u;

    move-result-object v7

    invoke-virtual {v7}, Lte/u;->h()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v4}, Lte/s;->d()Ljava/util/List;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v6

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/security/cert/X509Certificate;

    new-instance v3, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\n              |Hostname "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lte/a;->l()Lte/u;

    move-result-object v0

    invoke-virtual {v0}, Lte/u;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified:\n              |    certificate: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lte/g;->c:Lte/g$b;

    invoke-virtual {v0, p1}, Lte/g$b;->a(Ljava/security/cert/Certificate;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              |    DN: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n              |    subjectAltNames: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lgf/d;->a:Lgf/d;

    invoke-virtual {v0, p1}, Lgf/d;->a(Ljava/security/cert/X509Certificate;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\n              "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v6, v2}, Lxd/m;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Hostname "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lte/a;->l()Lte/u;

    move-result-object v0

    invoke-virtual {v0}, Lte/u;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified (no certificates)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {v0}, Lte/a;->a()Lte/g;

    move-result-object v3

    invoke-static {v3}, Lpd/o;->c(Ljava/lang/Object;)V

    new-instance v5, Lte/s;

    invoke-virtual {v4}, Lte/s;->e()Lokhttp3/TlsVersion;

    move-result-object v6

    invoke-virtual {v4}, Lte/s;->a()Lte/i;

    move-result-object v7

    invoke-virtual {v4}, Lte/s;->c()Ljava/util/List;

    move-result-object v8

    new-instance v9, Lye/f$c;

    invoke-direct {v9, v3, v4, v0}, Lye/f$c;-><init>(Lte/g;Lte/s;Lte/a;)V

    invoke-direct {v5, v6, v7, v8, v9}, Lte/s;-><init>(Lokhttp3/TlsVersion;Lte/i;Ljava/util/List;Lod/a;)V

    iput-object v5, p0, Lye/f;->g:Lte/s;

    invoke-virtual {v0}, Lte/a;->l()Lte/u;

    move-result-object v0

    invoke-virtual {v0}, Lte/u;->h()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lye/f$d;

    invoke-direct {v4, p0}, Lye/f$d;-><init>(Lye/f;)V

    invoke-virtual {v3, v0, v4}, Lte/g;->b(Ljava/lang/String;Lod/a;)V

    invoke-virtual {p1}, Lte/l;->h()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Ldf/h;->a:Ldf/h$a;

    invoke-virtual {p1}, Ldf/h$a;->g()Ldf/h;

    move-result-object p1

    invoke-virtual {p1, v1}, Ldf/h;->h(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iput-object v1, p0, Lye/f;->f:Ljava/net/Socket;

    invoke-static {v1}, Lif/n;->l(Ljava/net/Socket;)Lif/z;

    move-result-object p1

    invoke-static {p1}, Lif/n;->d(Lif/z;)Lif/e;

    move-result-object p1

    iput-object p1, p0, Lye/f;->j:Lif/e;

    invoke-static {v1}, Lif/n;->h(Ljava/net/Socket;)Lif/x;

    move-result-object p1

    invoke-static {p1}, Lif/n;->c(Lif/x;)Lif/d;

    move-result-object p1

    iput-object p1, p0, Lye/f;->k:Lif/d;

    if-eqz v2, :cond_4

    sget-object p1, Lokhttp3/Protocol;->Companion:Lokhttp3/Protocol$a;

    invoke-virtual {p1, v2}, Lokhttp3/Protocol$a;->a(Ljava/lang/String;)Lokhttp3/Protocol;

    move-result-object p1

    goto :goto_0

    :cond_4
    sget-object p1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    :goto_0
    iput-object p1, p0, Lye/f;->h:Lokhttp3/Protocol;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Ldf/h;->a:Ldf/h$a;

    invoke-virtual {p1}, Ldf/h$a;->g()Ldf/h;

    move-result-object p1

    invoke-virtual {p1, v1}, Ldf/h;->b(Ljavax/net/ssl/SSLSocket;)V

    return-void

    :catchall_0
    move-exception p1

    move-object v2, v1

    goto :goto_1

    :cond_5
    :try_start_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    :goto_1
    if-eqz v2, :cond_6

    sget-object v0, Ldf/h;->a:Ldf/h$a;

    invoke-virtual {v0}, Ldf/h$a;->g()Ldf/h;

    move-result-object v0

    invoke-virtual {v0, v2}, Ldf/h;->b(Ljavax/net/ssl/SSLSocket;)V

    :cond_6
    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v2}, Lue/d;->n(Ljava/net/Socket;)V

    :goto_2
    throw p1
.end method

.method public final j(IIILte/e;Lte/r;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lye/f;->l()Lte/z;

    move-result-object v0

    invoke-virtual {v0}, Lte/z;->l()Lte/u;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x15

    if-ge v2, v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, p1, p2, p4, p5}, Lye/f;->h(IILte/e;Lte/r;)V

    invoke-virtual {p0, p2, p3, v0, v1}, Lye/f;->k(IILte/z;Lte/u;)Lte/z;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v3, p0, Lye/f;->e:Ljava/net/Socket;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lue/d;->n(Ljava/net/Socket;)V

    :goto_1
    const/4 v3, 0x0

    iput-object v3, p0, Lye/f;->e:Ljava/net/Socket;

    iput-object v3, p0, Lye/f;->k:Lif/d;

    iput-object v3, p0, Lye/f;->j:Lif/e;

    iget-object v4, p0, Lye/f;->d:Lte/d0;

    invoke-virtual {v4}, Lte/d0;->d()Ljava/net/InetSocketAddress;

    move-result-object v4

    iget-object v5, p0, Lye/f;->d:Lte/d0;

    invoke-virtual {v5}, Lte/d0;->b()Ljava/net/Proxy;

    move-result-object v5

    invoke-virtual {p5, p4, v4, v5, v3}, Lte/r;->h(Lte/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public final k(IILte/z;Lte/u;)Lte/z;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CONNECT "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-static {p4, v1}, Lue/d;->R(Lte/u;Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " HTTP/1.1"

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    :goto_0
    iget-object v0, p0, Lye/f;->j:Lif/e;

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    iget-object v2, p0, Lye/f;->k:Lif/d;

    invoke-static {v2}, Lpd/o;->c(Ljava/lang/Object;)V

    new-instance v3, Laf/b;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0, v0, v2}, Laf/b;-><init>(Lte/y;Lye/f;Lif/e;Lif/d;)V

    invoke-interface {v0}, Lif/z;->timeout()Lif/a0;

    move-result-object v5

    int-to-long v6, p1

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v6, v7, v8}, Lif/a0;->g(JLjava/util/concurrent/TimeUnit;)Lif/a0;

    invoke-interface {v2}, Lif/x;->timeout()Lif/a0;

    move-result-object v5

    int-to-long v6, p2

    invoke-virtual {v5, v6, v7, v8}, Lif/a0;->g(JLjava/util/concurrent/TimeUnit;)Lif/a0;

    invoke-virtual {p3}, Lte/z;->f()Lte/t;

    move-result-object v5

    invoke-virtual {v3, v5, p4}, Laf/b;->x(Lte/t;Ljava/lang/String;)V

    invoke-virtual {v3}, Laf/b;->finishRequest()V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Laf/b;->readResponseHeaders(Z)Lte/b0$a;

    move-result-object v5

    invoke-static {v5}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {v5, p3}, Lte/b0$a;->s(Lte/z;)Lte/b0$a;

    move-result-object p3

    invoke-virtual {p3}, Lte/b0$a;->c()Lte/b0;

    move-result-object p3

    invoke-virtual {v3, p3}, Laf/b;->w(Lte/b0;)V

    invoke-virtual {p3}, Lte/b0;->i()I

    move-result v3

    const/16 v5, 0xc8

    if-eq v3, v5, :cond_3

    const/16 v0, 0x197

    if-ne v3, v0, :cond_2

    iget-object v0, p0, Lye/f;->d:Lte/d0;

    invoke-virtual {v0}, Lte/d0;->a()Lte/a;

    move-result-object v0

    invoke-virtual {v0}, Lte/a;->h()Lte/b;

    move-result-object v0

    iget-object v2, p0, Lye/f;->d:Lte/d0;

    invoke-interface {v0, v2, p3}, Lte/b;->authenticate(Lte/d0;Lte/b0;)Lte/z;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "Connection"

    const/4 v3, 0x2

    invoke-static {p3, v2, v4, v3, v4}, Lte/b0;->o(Lte/b0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v2, "close"

    invoke-static {v2, p3, v1}, Lxd/t;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_0

    return-object v0

    :cond_0
    move-object p3, v0

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Failed to authenticate with proxy"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/io/IOException;

    invoke-virtual {p3}, Lte/b0;->i()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "Unexpected response code for CONNECT: "

    invoke-static {p3, p2}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-interface {v0}, Lif/e;->y()Lif/c;

    move-result-object p1

    invoke-virtual {p1}, Lif/c;->exhausted()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v2}, Lif/d;->y()Lif/c;

    move-result-object p1

    invoke-virtual {p1}, Lif/c;->exhausted()Z

    move-result p1

    if-eqz p1, :cond_4

    return-object v4

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TLS tunnel buffered too many bytes!"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l()Lte/z;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lte/z$a;

    invoke-direct {v0}, Lte/z$a;-><init>()V

    iget-object v1, p0, Lye/f;->d:Lte/d0;

    invoke-virtual {v1}, Lte/d0;->a()Lte/a;

    move-result-object v1

    invoke-virtual {v1}, Lte/a;->l()Lte/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Lte/z$a;->u(Lte/u;)Lte/z$a;

    move-result-object v0

    const-string v1, "CONNECT"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lte/z$a;->j(Ljava/lang/String;Lte/a0;)Lte/z$a;

    move-result-object v0

    iget-object v1, p0, Lye/f;->d:Lte/d0;

    invoke-virtual {v1}, Lte/d0;->a()Lte/a;

    move-result-object v1

    invoke-virtual {v1}, Lte/a;->l()Lte/u;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lue/d;->R(Lte/u;Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Host"

    invoke-virtual {v0, v2, v1}, Lte/z$a;->h(Ljava/lang/String;Ljava/lang/String;)Lte/z$a;

    move-result-object v0

    const-string v1, "Proxy-Connection"

    const-string v2, "Keep-Alive"

    invoke-virtual {v0, v1, v2}, Lte/z$a;->h(Ljava/lang/String;Ljava/lang/String;)Lte/z$a;

    move-result-object v0

    const-string v1, "User-Agent"

    const-string v2, "okhttp/4.10.0"

    invoke-virtual {v0, v1, v2}, Lte/z$a;->h(Ljava/lang/String;Ljava/lang/String;)Lte/z$a;

    move-result-object v0

    invoke-virtual {v0}, Lte/z$a;->b()Lte/z;

    move-result-object v0

    new-instance v1, Lte/b0$a;

    invoke-direct {v1}, Lte/b0$a;-><init>()V

    invoke-virtual {v1, v0}, Lte/b0$a;->s(Lte/z;)Lte/b0$a;

    move-result-object v1

    sget-object v2, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-virtual {v1, v2}, Lte/b0$a;->q(Lokhttp3/Protocol;)Lte/b0$a;

    move-result-object v1

    const/16 v2, 0x197

    invoke-virtual {v1, v2}, Lte/b0$a;->g(I)Lte/b0$a;

    move-result-object v1

    const-string v2, "Preemptive Authenticate"

    invoke-virtual {v1, v2}, Lte/b0$a;->n(Ljava/lang/String;)Lte/b0$a;

    move-result-object v1

    sget-object v2, Lue/d;->c:Lte/c0;

    invoke-virtual {v1, v2}, Lte/b0$a;->b(Lte/c0;)Lte/b0$a;

    move-result-object v1

    const-wide/16 v2, -0x1

    invoke-virtual {v1, v2, v3}, Lte/b0$a;->t(J)Lte/b0$a;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Lte/b0$a;->r(J)Lte/b0$a;

    move-result-object v1

    const-string v2, "Proxy-Authenticate"

    const-string v3, "OkHttp-Preemptive"

    invoke-virtual {v1, v2, v3}, Lte/b0$a;->k(Ljava/lang/String;Ljava/lang/String;)Lte/b0$a;

    move-result-object v1

    invoke-virtual {v1}, Lte/b0$a;->c()Lte/b0;

    move-result-object v1

    iget-object v2, p0, Lye/f;->d:Lte/d0;

    invoke-virtual {v2}, Lte/d0;->a()Lte/a;

    move-result-object v2

    invoke-virtual {v2}, Lte/a;->h()Lte/b;

    move-result-object v2

    iget-object v3, p0, Lye/f;->d:Lte/d0;

    invoke-interface {v2, v3, v1}, Lte/b;->authenticate(Lte/d0;Lte/b0;)Lte/z;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final m(Lye/b;ILte/e;Lte/r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lye/f;->d:Lte/d0;

    invoke-virtual {v0}, Lte/d0;->a()Lte/a;

    move-result-object v0

    invoke-virtual {v0}, Lte/a;->k()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lye/f;->d:Lte/d0;

    invoke-virtual {p1}, Lte/d0;->a()Lte/a;

    move-result-object p1

    invoke-virtual {p1}, Lte/a;->f()Ljava/util/List;

    move-result-object p1

    sget-object p3, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lye/f;->e:Ljava/net/Socket;

    iput-object p1, p0, Lye/f;->f:Ljava/net/Socket;

    iput-object p3, p0, Lye/f;->h:Lokhttp3/Protocol;

    invoke-virtual {p0, p2}, Lye/f;->D(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lye/f;->e:Ljava/net/Socket;

    iput-object p1, p0, Lye/f;->f:Ljava/net/Socket;

    sget-object p1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    iput-object p1, p0, Lye/f;->h:Lokhttp3/Protocol;

    return-void

    :cond_1
    invoke-virtual {p4, p3}, Lte/r;->C(Lte/e;)V

    invoke-virtual {p0, p1}, Lye/f;->i(Lye/b;)V

    iget-object p1, p0, Lye/f;->g:Lte/s;

    invoke-virtual {p4, p3, p1}, Lte/r;->B(Lte/e;Lte/s;)V

    iget-object p1, p0, Lye/f;->h:Lokhttp3/Protocol;

    sget-object p3, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    if-ne p1, p3, :cond_2

    invoke-virtual {p0, p2}, Lye/f;->D(I)V

    :cond_2
    return-void
.end method

.method public final n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/ref/Reference<",
            "Lye/e;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lye/f;->r:Ljava/util/List;

    return-object v0
.end method

.method public final o()J
    .locals 2

    iget-wide v0, p0, Lye/f;->s:J

    return-wide v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lye/f;->l:Z

    return v0
.end method

.method public protocol()Lokhttp3/Protocol;
    .locals 1

    iget-object v0, p0, Lye/f;->h:Lokhttp3/Protocol;

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, Lye/f;->n:I

    return v0
.end method

.method public r()Lte/s;
    .locals 1

    iget-object v0, p0, Lye/f;->g:Lte/s;

    return-object v0
.end method

.method public final declared-synchronized s()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lye/f;->o:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lye/f;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public socket()Ljava/net/Socket;
    .locals 1

    iget-object v0, p0, Lye/f;->f:Ljava/net/Socket;

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final t(Lte/a;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lte/a;",
            "Ljava/util/List<",
            "Lte/d0;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "address"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lue/d;->h:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Thread "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " MUST hold lock on "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lye/f;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lye/f;->q:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_9

    iget-boolean v0, p0, Lye/f;->l:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lye/f;->d:Lte/d0;

    invoke-virtual {v0}, Lte/d0;->a()Lte/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lte/a;->d(Lte/a;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p1}, Lte/a;->l()Lte/u;

    move-result-object v0

    invoke-virtual {v0}, Lte/u;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lye/f;->z()Lte/d0;

    move-result-object v1

    invoke-virtual {v1}, Lte/d0;->a()Lte/a;

    move-result-object v1

    invoke-virtual {v1}, Lte/a;->l()Lte/u;

    move-result-object v1

    invoke-virtual {v1}, Lte/u;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, Lye/f;->i:Lbf/d;

    if-nez v0, :cond_5

    return v2

    :cond_5
    if-eqz p2, :cond_9

    invoke-virtual {p0, p2}, Lye/f;->A(Ljava/util/List;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lte/a;->e()Ljavax/net/ssl/HostnameVerifier;

    move-result-object p2

    sget-object v0, Lgf/d;->a:Lgf/d;

    if-eq p2, v0, :cond_7

    return v2

    :cond_7
    invoke-virtual {p1}, Lte/a;->l()Lte/u;

    move-result-object p2

    invoke-virtual {p0, p2}, Lye/f;->E(Lte/u;)Z

    move-result p2

    if-nez p2, :cond_8

    return v2

    :cond_8
    :try_start_0
    invoke-virtual {p1}, Lte/a;->a()Lte/g;

    move-result-object p2

    invoke-static {p2}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lte/a;->l()Lte/u;

    move-result-object p1

    invoke-virtual {p1}, Lte/u;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lye/f;->r()Lte/s;

    move-result-object v0

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lte/s;->d()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lte/g;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    :cond_9
    :goto_1
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Connection{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lye/f;->d:Lte/d0;

    invoke-virtual {v1}, Lte/d0;->a()Lte/a;

    move-result-object v1

    invoke-virtual {v1}, Lte/a;->l()Lte/u;

    move-result-object v1

    invoke-virtual {v1}, Lte/u;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lye/f;->d:Lte/d0;

    invoke-virtual {v1}, Lte/d0;->a()Lte/a;

    move-result-object v1

    invoke-virtual {v1}, Lte/a;->l()Lte/u;

    move-result-object v1

    invoke-virtual {v1}, Lte/u;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", proxy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lye/f;->d:Lte/d0;

    invoke-virtual {v1}, Lte/d0;->b()Ljava/net/Proxy;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " hostAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lye/f;->d:Lte/d0;

    invoke-virtual {v1}, Lte/d0;->d()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lye/f;->g:Lte/s;

    const-string v2, "none"

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lte/s;->a()Lte/i;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lye/f;->h:Lokhttp3/Protocol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Z)Z
    .locals 7

    sget-boolean v0, Lue/d;->h:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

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
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lye/f;->e:Ljava/net/Socket;

    invoke-static {v2}, Lpd/o;->c(Ljava/lang/Object;)V

    iget-object v3, p0, Lye/f;->f:Ljava/net/Socket;

    invoke-static {v3}, Lpd/o;->c(Ljava/lang/Object;)V

    iget-object v4, p0, Lye/f;->j:Lif/e;

    invoke-static {v4}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lye/f;->i:Lbf/d;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0, v1}, Lbf/d;->i0(J)Z

    move-result p1

    return p1

    :cond_3
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lye/f;->o()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v0, v5

    monitor-exit p0

    const-wide v5, 0x2540be400L

    cmp-long v2, v0, v5

    if-ltz v2, :cond_4

    if-eqz p1, :cond_4

    invoke-static {v3, v4}, Lue/d;->G(Ljava/net/Socket;Lif/e;)Z

    move-result p1

    return p1

    :cond_4
    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_5
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final v()Z
    .locals 1

    iget-object v0, p0, Lye/f;->i:Lbf/d;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final w(Lte/y;Lze/g;)Lze/d;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    const-string v0, "client"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lye/f;->f:Ljava/net/Socket;

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lye/f;->j:Lif/e;

    invoke-static {v1}, Lpd/o;->c(Ljava/lang/Object;)V

    iget-object v2, p0, Lye/f;->k:Lif/d;

    invoke-static {v2}, Lpd/o;->c(Ljava/lang/Object;)V

    iget-object v3, p0, Lye/f;->i:Lbf/d;

    if-eqz v3, :cond_0

    new-instance v0, Lbf/e;

    invoke-direct {v0, p1, p0, p2, v3}, Lbf/e;-><init>(Lte/y;Lye/f;Lze/g;Lbf/d;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lze/g;->j()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-interface {v1}, Lif/z;->timeout()Lif/a0;

    move-result-object v0

    invoke-virtual {p2}, Lze/g;->g()I

    move-result v3

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v5}, Lif/a0;->g(JLjava/util/concurrent/TimeUnit;)Lif/a0;

    invoke-interface {v2}, Lif/x;->timeout()Lif/a0;

    move-result-object v0

    invoke-virtual {p2}, Lze/g;->i()I

    move-result p2

    int-to-long v3, p2

    invoke-virtual {v0, v3, v4, v5}, Lif/a0;->g(JLjava/util/concurrent/TimeUnit;)Lif/a0;

    new-instance v0, Laf/b;

    invoke-direct {v0, p1, p0, v1, v2}, Laf/b;-><init>(Lte/y;Lye/f;Lif/e;Lif/d;)V

    :goto_0
    return-object v0
.end method

.method public final declared-synchronized x()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lye/f;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized y()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lye/f;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public z()Lte/d0;
    .locals 1

    iget-object v0, p0, Lye/f;->d:Lte/d0;

    return-object v0
.end method
