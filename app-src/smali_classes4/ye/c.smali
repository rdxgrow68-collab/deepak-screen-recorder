.class public final Lye/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lye/c$a;,
        Lye/c$b;
    }
.end annotation


# instance fields
.field public final a:Lye/e;

.field public final b:Lte/r;

.field public final c:Lye/d;

.field public final d:Lze/d;

.field public e:Z

.field public final f:Lye/f;


# direct methods
.method public constructor <init>(Lye/e;Lte/r;Lye/d;Lze/d;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finder"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codec"

    invoke-static {p4, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye/c;->a:Lye/e;

    iput-object p2, p0, Lye/c;->b:Lte/r;

    iput-object p3, p0, Lye/c;->c:Lye/d;

    iput-object p4, p0, Lye/c;->d:Lze/d;

    invoke-interface {p4}, Lze/d;->a()Lye/f;

    move-result-object p1

    iput-object p1, p0, Lye/c;->f:Lye/f;

    return-void
.end method


# virtual methods
.method public final a(JZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(JZZTE;)TE;"
        }
    .end annotation

    if-eqz p5, :cond_0

    invoke-virtual {p0, p5}, Lye/c;->s(Ljava/io/IOException;)V

    :cond_0
    if-eqz p4, :cond_2

    if-eqz p5, :cond_1

    iget-object v0, p0, Lye/c;->b:Lte/r;

    iget-object v1, p0, Lye/c;->a:Lye/e;

    invoke-virtual {v0, v1, p5}, Lte/r;->s(Lte/e;Ljava/io/IOException;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lye/c;->b:Lte/r;

    iget-object v1, p0, Lye/c;->a:Lye/e;

    invoke-virtual {v0, v1, p1, p2}, Lte/r;->q(Lte/e;J)V

    :cond_2
    :goto_0
    if-eqz p3, :cond_4

    if-eqz p5, :cond_3

    iget-object p1, p0, Lye/c;->b:Lte/r;

    iget-object p2, p0, Lye/c;->a:Lye/e;

    invoke-virtual {p1, p2, p5}, Lte/r;->x(Lte/e;Ljava/io/IOException;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lye/c;->b:Lte/r;

    iget-object v1, p0, Lye/c;->a:Lye/e;

    invoke-virtual {v0, v1, p1, p2}, Lte/r;->v(Lte/e;J)V

    :cond_4
    :goto_1
    iget-object p1, p0, Lye/c;->a:Lye/e;

    invoke-virtual {p1, p0, p4, p3, p5}, Lye/e;->s(Lye/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lye/c;->d:Lze/d;

    invoke-interface {v0}, Lze/d;->cancel()V

    return-void
.end method

.method public final c(Lte/z;Z)Lif/x;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p2, p0, Lye/c;->e:Z

    invoke-virtual {p1}, Lte/z;->a()Lte/a0;

    move-result-object p2

    invoke-static {p2}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lte/a0;->contentLength()J

    move-result-wide v0

    iget-object p2, p0, Lye/c;->b:Lte/r;

    iget-object v2, p0, Lye/c;->a:Lye/e;

    invoke-virtual {p2, v2}, Lte/r;->r(Lte/e;)V

    iget-object p2, p0, Lye/c;->d:Lze/d;

    invoke-interface {p2, p1, v0, v1}, Lze/d;->d(Lte/z;J)Lif/x;

    move-result-object p1

    new-instance p2, Lye/c$a;

    invoke-direct {p2, p0, p1, v0, v1}, Lye/c$a;-><init>(Lye/c;Lif/x;J)V

    return-object p2
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lye/c;->d:Lze/d;

    invoke-interface {v0}, Lze/d;->cancel()V

    iget-object v0, p0, Lye/c;->a:Lye/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v1, v2}, Lye/e;->s(Lye/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    return-void
.end method

.method public final e()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lye/c;->d:Lze/d;

    invoke-interface {v0}, Lze/d;->finishRequest()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lye/c;->b:Lte/r;

    iget-object v2, p0, Lye/c;->a:Lye/e;

    invoke-virtual {v1, v2, v0}, Lte/r;->s(Lte/e;Ljava/io/IOException;)V

    invoke-virtual {p0, v0}, Lye/c;->s(Ljava/io/IOException;)V

    throw v0
.end method

.method public final f()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lye/c;->d:Lze/d;

    invoke-interface {v0}, Lze/d;->flushRequest()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lye/c;->b:Lte/r;

    iget-object v2, p0, Lye/c;->a:Lye/e;

    invoke-virtual {v1, v2, v0}, Lte/r;->s(Lte/e;Ljava/io/IOException;)V

    invoke-virtual {p0, v0}, Lye/c;->s(Ljava/io/IOException;)V

    throw v0
.end method

.method public final g()Lye/e;
    .locals 1

    iget-object v0, p0, Lye/c;->a:Lye/e;

    return-object v0
.end method

.method public final h()Lye/f;
    .locals 1

    iget-object v0, p0, Lye/c;->f:Lye/f;

    return-object v0
.end method

.method public final i()Lte/r;
    .locals 1

    iget-object v0, p0, Lye/c;->b:Lte/r;

    return-object v0
.end method

.method public final j()Lye/d;
    .locals 1

    iget-object v0, p0, Lye/c;->c:Lye/d;

    return-object v0
.end method

.method public final k()Z
    .locals 2

    iget-object v0, p0, Lye/c;->c:Lye/d;

    invoke-virtual {v0}, Lye/d;->d()Lte/a;

    move-result-object v0

    invoke-virtual {v0}, Lte/a;->l()Lte/u;

    move-result-object v0

    invoke-virtual {v0}, Lte/u;->h()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lye/c;->f:Lye/f;

    invoke-virtual {v1}, Lye/f;->z()Lte/d0;

    move-result-object v1

    invoke-virtual {v1}, Lte/d0;->a()Lte/a;

    move-result-object v1

    invoke-virtual {v1}, Lte/a;->l()Lte/u;

    move-result-object v1

    invoke-virtual {v1}, Lte/u;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lye/c;->e:Z

    return v0
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lye/c;->d:Lze/d;

    invoke-interface {v0}, Lze/d;->a()Lye/f;

    move-result-object v0

    invoke-virtual {v0}, Lye/f;->y()V

    return-void
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, Lye/c;->a:Lye/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, p0, v3, v1, v2}, Lye/e;->s(Lye/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    return-void
.end method

.method public final o(Lte/b0;)Lte/c0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "Content-Type"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lte/b0;->o(Lte/b0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lye/c;->d:Lze/d;

    invoke-interface {v1, p1}, Lze/d;->e(Lte/b0;)J

    move-result-wide v1

    iget-object v3, p0, Lye/c;->d:Lze/d;

    invoke-interface {v3, p1}, Lze/d;->b(Lte/b0;)Lif/z;

    move-result-object p1

    new-instance v3, Lye/c$b;

    invoke-direct {v3, p0, p1, v1, v2}, Lye/c$b;-><init>(Lye/c;Lif/z;J)V

    new-instance p1, Lze/h;

    invoke-static {v3}, Lif/n;->d(Lif/z;)Lif/e;

    move-result-object v3

    invoke-direct {p1, v0, v1, v2, v3}, Lze/h;-><init>(Ljava/lang/String;JLif/e;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lye/c;->b:Lte/r;

    iget-object v1, p0, Lye/c;->a:Lye/e;

    invoke-virtual {v0, v1, p1}, Lte/r;->x(Lte/e;Ljava/io/IOException;)V

    invoke-virtual {p0, p1}, Lye/c;->s(Ljava/io/IOException;)V

    throw p1
.end method

.method public final p(Z)Lte/b0$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lye/c;->d:Lze/d;

    invoke-interface {v0, p1}, Lze/d;->readResponseHeaders(Z)Lte/b0$a;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lte/b0$a;->m(Lye/c;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lye/c;->b:Lte/r;

    iget-object v1, p0, Lye/c;->a:Lye/e;

    invoke-virtual {v0, v1, p1}, Lte/r;->x(Lte/e;Ljava/io/IOException;)V

    invoke-virtual {p0, p1}, Lye/c;->s(Ljava/io/IOException;)V

    throw p1
.end method

.method public final q(Lte/b0;)V
    .locals 2

    const-string v0, "response"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lye/c;->b:Lte/r;

    iget-object v1, p0, Lye/c;->a:Lye/e;

    invoke-virtual {v0, v1, p1}, Lte/r;->y(Lte/e;Lte/b0;)V

    return-void
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lye/c;->b:Lte/r;

    iget-object v1, p0, Lye/c;->a:Lye/e;

    invoke-virtual {v0, v1}, Lte/r;->z(Lte/e;)V

    return-void
.end method

.method public final s(Ljava/io/IOException;)V
    .locals 2

    iget-object v0, p0, Lye/c;->c:Lye/d;

    invoke-virtual {v0, p1}, Lye/d;->h(Ljava/io/IOException;)V

    iget-object v0, p0, Lye/c;->d:Lze/d;

    invoke-interface {v0}, Lze/d;->a()Lye/f;

    move-result-object v0

    iget-object v1, p0, Lye/c;->a:Lye/e;

    invoke-virtual {v0, v1, p1}, Lye/f;->F(Lye/e;Ljava/io/IOException;)V

    return-void
.end method

.method public final t(Lte/z;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lye/c;->b:Lte/r;

    iget-object v1, p0, Lye/c;->a:Lye/e;

    invoke-virtual {v0, v1}, Lte/r;->u(Lte/e;)V

    iget-object v0, p0, Lye/c;->d:Lze/d;

    invoke-interface {v0, p1}, Lze/d;->c(Lte/z;)V

    iget-object v0, p0, Lye/c;->b:Lte/r;

    iget-object v1, p0, Lye/c;->a:Lye/e;

    invoke-virtual {v0, v1, p1}, Lte/r;->t(Lte/e;Lte/z;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lye/c;->b:Lte/r;

    iget-object v1, p0, Lye/c;->a:Lye/e;

    invoke-virtual {v0, v1, p1}, Lte/r;->s(Lte/e;Ljava/io/IOException;)V

    invoke-virtual {p0, p1}, Lye/c;->s(Ljava/io/IOException;)V

    throw p1
.end method
