.class public final Lze/a;
.super Ljava/lang/Object;

# interfaces
.implements Lte/v;


# instance fields
.field public final a:Lte/n;


# direct methods
.method public constructor <init>(Lte/n;)V
    .locals 1

    const-string v0, "cookieJar"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze/a;->a:Lte/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lte/m;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lbd/q;->q()V

    :cond_0
    check-cast v2, Lte/m;

    if-lez v1, :cond_1

    const-string v1, "; "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v2}, Lte/m;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lte/m;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v1, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p1, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public intercept(Lte/v$a;)Lte/b0;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "chain"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lte/v$a;->request()Lte/z;

    move-result-object v0

    invoke-virtual {v0}, Lte/z;->i()Lte/z$a;

    move-result-object v1

    invoke-virtual {v0}, Lte/z;->a()Lte/a0;

    move-result-object v2

    const-string v3, "Content-Type"

    const-wide/16 v4, -0x1

    const-string v6, "Content-Length"

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lte/a0;->contentType()Lte/w;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lte/w;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v3, v7}, Lte/z$a;->h(Ljava/lang/String;Ljava/lang/String;)Lte/z$a;

    :cond_0
    invoke-virtual {v2}, Lte/a0;->contentLength()J

    move-result-wide v7

    const-string v2, "Transfer-Encoding"

    cmp-long v9, v7, v4

    if-eqz v9, :cond_1

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Lte/z$a;->h(Ljava/lang/String;Ljava/lang/String;)Lte/z$a;

    invoke-virtual {v1, v2}, Lte/z$a;->l(Ljava/lang/String;)Lte/z$a;

    goto :goto_0

    :cond_1
    const-string v7, "chunked"

    invoke-virtual {v1, v2, v7}, Lte/z$a;->h(Ljava/lang/String;Ljava/lang/String;)Lte/z$a;

    invoke-virtual {v1, v6}, Lte/z$a;->l(Ljava/lang/String;)Lte/z$a;

    :cond_2
    :goto_0
    const-string v2, "Host"

    invoke-virtual {v0, v2}, Lte/z;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v7, :cond_3

    invoke-virtual {v0}, Lte/z;->l()Lte/u;

    move-result-object v7

    invoke-static {v7, v8, v9, v10}, Lue/d;->S(Lte/u;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lte/z$a;->h(Ljava/lang/String;Ljava/lang/String;)Lte/z$a;

    :cond_3
    const-string v2, "Connection"

    invoke-virtual {v0, v2}, Lte/z;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    const-string v7, "Keep-Alive"

    invoke-virtual {v1, v2, v7}, Lte/z$a;->h(Ljava/lang/String;Ljava/lang/String;)Lte/z$a;

    :cond_4
    const-string v2, "Accept-Encoding"

    invoke-virtual {v0, v2}, Lte/z;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "gzip"

    if-nez v7, :cond_5

    const-string v7, "Range"

    invoke-virtual {v0, v7}, Lte/z;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-virtual {v1, v2, v11}, Lte/z$a;->h(Ljava/lang/String;Ljava/lang/String;)Lte/z$a;

    const/4 v8, 0x1

    :cond_5
    iget-object v2, p0, Lze/a;->a:Lte/n;

    invoke-virtual {v0}, Lte/z;->l()Lte/u;

    move-result-object v7

    invoke-interface {v2, v7}, Lte/n;->b(Lte/u;)Ljava/util/List;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v9

    if-eqz v7, :cond_6

    const-string v7, "Cookie"

    invoke-virtual {p0, v2}, Lze/a;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, Lte/z$a;->h(Ljava/lang/String;Ljava/lang/String;)Lte/z$a;

    :cond_6
    const-string v2, "User-Agent"

    invoke-virtual {v0, v2}, Lte/z;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    const-string v7, "okhttp/4.10.0"

    invoke-virtual {v1, v2, v7}, Lte/z$a;->h(Ljava/lang/String;Ljava/lang/String;)Lte/z$a;

    :cond_7
    invoke-virtual {v1}, Lte/z$a;->b()Lte/z;

    move-result-object v1

    invoke-interface {p1, v1}, Lte/v$a;->a(Lte/z;)Lte/b0;

    move-result-object p1

    iget-object v1, p0, Lze/a;->a:Lte/n;

    invoke-virtual {v0}, Lte/z;->l()Lte/u;

    move-result-object v2

    invoke-virtual {p1}, Lte/b0;->p()Lte/t;

    move-result-object v7

    invoke-static {v1, v2, v7}, Lze/e;->f(Lte/n;Lte/u;Lte/t;)V

    invoke-virtual {p1}, Lte/b0;->v()Lte/b0$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lte/b0$a;->s(Lte/z;)Lte/b0$a;

    move-result-object v0

    if-eqz v8, :cond_8

    const-string v1, "Content-Encoding"

    const/4 v2, 0x2

    invoke-static {p1, v1, v10, v2, v10}, Lte/b0;->o(Lte/b0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7, v9}, Lxd/t;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {p1}, Lze/e;->b(Lte/b0;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {p1}, Lte/b0;->e()Lte/c0;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v8, Lif/k;

    invoke-virtual {v7}, Lte/c0;->source()Lif/e;

    move-result-object v7

    invoke-direct {v8, v7}, Lif/k;-><init>(Lif/z;)V

    invoke-virtual {p1}, Lte/b0;->p()Lte/t;

    move-result-object v7

    invoke-virtual {v7}, Lte/t;->d()Lte/t$a;

    move-result-object v7

    invoke-virtual {v7, v1}, Lte/t$a;->h(Ljava/lang/String;)Lte/t$a;

    move-result-object v1

    invoke-virtual {v1, v6}, Lte/t$a;->h(Ljava/lang/String;)Lte/t$a;

    move-result-object v1

    invoke-virtual {v1}, Lte/t$a;->e()Lte/t;

    move-result-object v1

    invoke-virtual {v0, v1}, Lte/b0$a;->l(Lte/t;)Lte/b0$a;

    invoke-static {p1, v3, v10, v2, v10}, Lte/b0;->o(Lte/b0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lze/h;

    invoke-static {v8}, Lif/n;->d(Lif/z;)Lif/e;

    move-result-object v2

    invoke-direct {v1, p1, v4, v5, v2}, Lze/h;-><init>(Ljava/lang/String;JLif/e;)V

    invoke-virtual {v0, v1}, Lte/b0$a;->b(Lte/c0;)Lte/b0$a;

    :cond_8
    invoke-virtual {v0}, Lte/b0$a;->c()Lte/b0;

    move-result-object p1

    return-object p1
.end method
