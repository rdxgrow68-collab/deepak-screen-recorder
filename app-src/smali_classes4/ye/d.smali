.class public final Lye/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lye/g;

.field public final b:Lte/a;

.field public final c:Lye/e;

.field public final d:Lte/r;

.field public e:Lye/i$b;

.field public f:Lye/i;

.field public g:I

.field public h:I

.field public i:I

.field public j:Lte/d0;


# direct methods
.method public constructor <init>(Lye/g;Lte/a;Lye/e;Lte/r;)V
    .locals 1

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "call"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {p4, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye/d;->a:Lye/g;

    iput-object p2, p0, Lye/d;->b:Lte/a;

    iput-object p3, p0, Lye/d;->c:Lye/e;

    iput-object p4, p0, Lye/d;->d:Lte/r;

    return-void
.end method


# virtual methods
.method public final a(Lte/y;Lze/g;)Lze/d;
    .locals 8

    const-string v0, "client"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p2}, Lze/g;->e()I

    move-result v2

    invoke-virtual {p2}, Lze/g;->g()I

    move-result v3

    invoke-virtual {p2}, Lze/g;->i()I

    move-result v4

    invoke-virtual {p1}, Lte/y;->z()I

    move-result v5

    invoke-virtual {p1}, Lte/y;->F()Z

    move-result v6

    invoke-virtual {p2}, Lze/g;->h()Lte/z;

    move-result-object v0

    invoke-virtual {v0}, Lte/z;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GET"

    invoke-static {v0, v1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v7, 0x0

    :goto_0
    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lye/d;->c(IIIIZZ)Lye/f;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lye/f;->w(Lte/y;Lze/g;)Lze/d;

    move-result-object p1
    :try_end_0
    .catch Lokhttp3/internal/connection/RouteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lye/d;->h(Ljava/io/IOException;)V

    new-instance p2, Lokhttp3/internal/connection/RouteException;

    invoke-direct {p2, p1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p2

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Lokhttp3/internal/connection/RouteException;->getLastConnectException()Ljava/io/IOException;

    move-result-object p2

    invoke-virtual {p0, p2}, Lye/d;->h(Ljava/io/IOException;)V

    throw p1
.end method

.method public final b(IIIIZ)Lye/f;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lye/d;->c:Lye/e;

    invoke-virtual {v0}, Lye/e;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, Lye/d;->c:Lye/e;

    invoke-virtual {v0}, Lye/e;->l()Lye/f;

    move-result-object v2

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Lye/f;->p()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v2}, Lye/f;->z()Lte/d0;

    move-result-object v5

    invoke-virtual {v5}, Lte/d0;->a()Lte/a;

    move-result-object v5

    invoke-virtual {v5}, Lte/a;->l()Lte/u;

    move-result-object v5

    invoke-virtual {p0, v5}, Lye/d;->g(Lte/u;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v4

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v5, v1, Lye/d;->c:Lye/e;

    invoke-virtual {v5}, Lye/e;->v()Ljava/net/Socket;

    move-result-object v5

    :goto_1
    sget-object v6, Lad/y;->a:Lad/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v6, v1, Lye/d;->c:Lye/e;

    invoke-virtual {v6}, Lye/e;->l()Lye/f;

    move-result-object v6

    if-eqz v6, :cond_4

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    return-object v2

    :cond_3
    const-string v0, "Check failed."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lue/d;->n(Ljava/net/Socket;)V

    :goto_3
    iget-object v5, v1, Lye/d;->d:Lte/r;

    iget-object v6, v1, Lye/d;->c:Lye/e;

    invoke-virtual {v5, v6, v2}, Lte/r;->l(Lte/e;Lte/j;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    :goto_4
    iput v3, v1, Lye/d;->g:I

    iput v3, v1, Lye/d;->h:I

    iput v3, v1, Lye/d;->i:I

    iget-object v2, v1, Lye/d;->a:Lye/g;

    iget-object v5, v1, Lye/d;->b:Lte/a;

    iget-object v6, v1, Lye/d;->c:Lye/e;

    invoke-virtual {v2, v5, v6, v4, v3}, Lye/g;->a(Lte/a;Lye/e;Ljava/util/List;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v0, v1, Lye/d;->c:Lye/e;

    invoke-virtual {v0}, Lye/e;->l()Lye/f;

    move-result-object v0

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    iget-object v2, v1, Lye/d;->d:Lte/r;

    iget-object v3, v1, Lye/d;->c:Lye/e;

    invoke-virtual {v2, v3, v0}, Lte/r;->k(Lte/e;Lte/j;)V

    return-object v0

    :cond_7
    iget-object v2, v1, Lye/d;->j:Lte/d0;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lpd/o;->c(Ljava/lang/Object;)V

    iput-object v4, v1, Lye/d;->j:Lte/d0;

    :goto_5
    move-object v5, v4

    goto :goto_6

    :cond_8
    iget-object v2, v1, Lye/d;->e:Lye/i$b;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lye/i$b;->b()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v1, Lye/d;->e:Lye/i$b;

    invoke-static {v2}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lye/i$b;->c()Lte/d0;

    move-result-object v2

    goto :goto_5

    :cond_9
    iget-object v2, v1, Lye/d;->f:Lye/i;

    if-nez v2, :cond_a

    new-instance v2, Lye/i;

    iget-object v5, v1, Lye/d;->b:Lte/a;

    iget-object v6, v1, Lye/d;->c:Lye/e;

    invoke-virtual {v6}, Lye/e;->k()Lte/y;

    move-result-object v6

    invoke-virtual {v6}, Lte/y;->t()Lye/h;

    move-result-object v6

    iget-object v7, v1, Lye/d;->c:Lye/e;

    iget-object v8, v1, Lye/d;->d:Lte/r;

    invoke-direct {v2, v5, v6, v7, v8}, Lye/i;-><init>(Lte/a;Lye/h;Lte/e;Lte/r;)V

    iput-object v2, v1, Lye/d;->f:Lye/i;

    :cond_a
    invoke-virtual {v2}, Lye/i;->c()Lye/i$b;

    move-result-object v2

    iput-object v2, v1, Lye/d;->e:Lye/i$b;

    invoke-virtual {v2}, Lye/i$b;->a()Ljava/util/List;

    move-result-object v5

    iget-object v6, v1, Lye/d;->c:Lye/e;

    invoke-virtual {v6}, Lye/e;->isCanceled()Z

    move-result v6

    if-nez v6, :cond_d

    iget-object v6, v1, Lye/d;->a:Lye/g;

    iget-object v7, v1, Lye/d;->b:Lte/a;

    iget-object v8, v1, Lye/d;->c:Lye/e;

    invoke-virtual {v6, v7, v8, v5, v3}, Lye/g;->a(Lte/a;Lye/e;Ljava/util/List;Z)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v0, v1, Lye/d;->c:Lye/e;

    invoke-virtual {v0}, Lye/e;->l()Lye/f;

    move-result-object v0

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    iget-object v2, v1, Lye/d;->d:Lte/r;

    iget-object v3, v1, Lye/d;->c:Lye/e;

    invoke-virtual {v2, v3, v0}, Lte/r;->k(Lte/e;Lte/j;)V

    return-object v0

    :cond_b
    invoke-virtual {v2}, Lye/i$b;->c()Lte/d0;

    move-result-object v2

    :goto_6
    new-instance v3, Lye/f;

    iget-object v6, v1, Lye/d;->a:Lye/g;

    invoke-direct {v3, v6, v2}, Lye/f;-><init>(Lye/g;Lte/d0;)V

    iget-object v6, v1, Lye/d;->c:Lye/e;

    invoke-virtual {v6, v3}, Lye/e;->x(Lye/f;)V

    :try_start_1
    iget-object v12, v1, Lye/d;->c:Lye/e;

    iget-object v13, v1, Lye/d;->d:Lte/r;

    move-object v6, v3

    move v7, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    invoke-virtual/range {v6 .. v13}, Lye/f;->f(IIIIZLte/e;Lte/r;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v6, v1, Lye/d;->c:Lye/e;

    invoke-virtual {v6, v4}, Lye/e;->x(Lye/f;)V

    iget-object v4, v1, Lye/d;->c:Lye/e;

    invoke-virtual {v4}, Lye/e;->k()Lte/y;

    move-result-object v4

    invoke-virtual {v4}, Lte/y;->t()Lye/h;

    move-result-object v4

    invoke-virtual {v3}, Lye/f;->z()Lte/d0;

    move-result-object v6

    invoke-virtual {v4, v6}, Lye/h;->a(Lte/d0;)V

    iget-object v4, v1, Lye/d;->a:Lye/g;

    iget-object v6, v1, Lye/d;->b:Lte/a;

    iget-object v7, v1, Lye/d;->c:Lye/e;

    invoke-virtual {v4, v6, v7, v5, v0}, Lye/g;->a(Lte/a;Lye/e;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lye/d;->c:Lye/e;

    invoke-virtual {v0}, Lye/e;->l()Lye/f;

    move-result-object v0

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    iput-object v2, v1, Lye/d;->j:Lte/d0;

    invoke-virtual {v3}, Lye/f;->socket()Ljava/net/Socket;

    move-result-object v2

    invoke-static {v2}, Lue/d;->n(Ljava/net/Socket;)V

    iget-object v2, v1, Lye/d;->d:Lte/r;

    iget-object v3, v1, Lye/d;->c:Lye/e;

    invoke-virtual {v2, v3, v0}, Lte/r;->k(Lte/e;Lte/j;)V

    return-object v0

    :cond_c
    monitor-enter v3

    :try_start_2
    iget-object v0, v1, Lye/d;->a:Lye/g;

    invoke-virtual {v0, v3}, Lye/g;->e(Lye/f;)V

    iget-object v0, v1, Lye/d;->c:Lye/e;

    invoke-virtual {v0, v3}, Lye/e;->c(Lye/f;)V

    sget-object v0, Lad/y;->a:Lad/y;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    iget-object v0, v1, Lye/d;->d:Lte/r;

    iget-object v2, v1, Lye/d;->c:Lye/e;

    invoke-virtual {v0, v2, v3}, Lte/r;->k(Lte/e;Lte/j;)V

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_2
    move-exception v0

    iget-object v2, v1, Lye/d;->c:Lye/e;

    invoke-virtual {v2, v4}, Lye/e;->x(Lye/f;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(IIIIZZ)Lye/f;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    invoke-virtual/range {p0 .. p5}, Lye/d;->b(IIIIZ)Lye/f;

    move-result-object v0

    invoke-virtual {v0, p6}, Lye/f;->u(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lye/f;->y()V

    iget-object v0, p0, Lye/d;->j:Lte/d0;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lye/d;->e:Lye/i$b;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lye/i$b;->b()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lye/d;->f:Lye/i;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lye/i;->a()Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string p2, "exhausted all routes"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d()Lte/a;
    .locals 1

    iget-object v0, p0, Lye/d;->b:Lte/a;

    return-object v0
.end method

.method public final e()Z
    .locals 3

    iget v0, p0, Lye/d;->g:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Lye/d;->h:I

    if-nez v0, :cond_0

    iget v0, p0, Lye/d;->i:I

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lye/d;->j:Lte/d0;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lye/d;->f()Lte/d0;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lye/d;->j:Lte/d0;

    return v2

    :cond_2
    iget-object v0, p0, Lye/d;->e:Lye/i$b;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lye/i$b;->b()Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v1, 0x1

    :cond_4
    :goto_0
    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v0, p0, Lye/d;->f:Lye/i;

    if-nez v0, :cond_6

    return v2

    :cond_6
    invoke-virtual {v0}, Lye/i;->a()Z

    move-result v0

    return v0
.end method

.method public final f()Lte/d0;
    .locals 4

    iget v0, p0, Lye/d;->g:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_4

    iget v0, p0, Lye/d;->h:I

    if-gt v0, v2, :cond_4

    iget v0, p0, Lye/d;->i:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lye/d;->c:Lye/e;

    invoke-virtual {v0}, Lye/e;->l()Lye/f;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Lye/f;->q()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    monitor-exit v0

    return-object v1

    :cond_2
    :try_start_1
    invoke-virtual {v0}, Lye/f;->z()Lte/d0;

    move-result-object v2

    invoke-virtual {v2}, Lte/d0;->a()Lte/a;

    move-result-object v2

    invoke-virtual {v2}, Lte/a;->l()Lte/u;

    move-result-object v2

    invoke-virtual {p0}, Lye/d;->d()Lte/a;

    move-result-object v3

    invoke-virtual {v3}, Lte/a;->l()Lte/u;

    move-result-object v3

    invoke-static {v2, v3}, Lue/d;->j(Lte/u;Lte/u;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_3

    monitor-exit v0

    return-object v1

    :cond_3
    :try_start_2
    invoke-virtual {v0}, Lye/f;->z()Lte/d0;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_4
    :goto_0
    return-object v1
.end method

.method public final g(Lte/u;)Z
    .locals 3

    const-string v0, "url"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lye/d;->b:Lte/a;

    invoke-virtual {v0}, Lte/a;->l()Lte/u;

    move-result-object v0

    invoke-virtual {p1}, Lte/u;->m()I

    move-result v1

    invoke-virtual {v0}, Lte/u;->m()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lte/u;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lte/u;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final h(Ljava/io/IOException;)V
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lye/d;->j:Lte/d0;

    instance-of v0, p1, Lokhttp3/internal/http2/StreamResetException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lokhttp3/internal/http2/StreamResetException;

    iget-object v0, v0, Lokhttp3/internal/http2/StreamResetException;->errorCode:Lokhttp3/internal/http2/ErrorCode;

    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;

    if-ne v0, v1, :cond_0

    iget p1, p0, Lye/d;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lye/d;->g:I

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    if-eqz p1, :cond_1

    iget p1, p0, Lye/d;->h:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lye/d;->h:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lye/d;->i:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lye/d;->i:I

    :goto_0
    return-void
.end method
