.class public final Laf/b;
.super Ljava/lang/Object;

# interfaces
.implements Lze/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laf/b$f;,
        Laf/b$b;,
        Laf/b$a;,
        Laf/b$e;,
        Laf/b$c;,
        Laf/b$g;,
        Laf/b$d;
    }
.end annotation


# static fields
.field public static final h:Laf/b$d;


# instance fields
.field public final a:Lte/y;

.field public final b:Lye/f;

.field public final c:Lif/e;

.field public final d:Lif/d;

.field public e:I

.field public final f:Laf/a;

.field public g:Lte/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Laf/b$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laf/b$d;-><init>(Lpd/i;)V

    sput-object v0, Laf/b;->h:Laf/b$d;

    return-void
.end method

.method public constructor <init>(Lte/y;Lye/f;Lif/e;Lif/d;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sink"

    invoke-static {p4, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf/b;->a:Lte/y;

    iput-object p2, p0, Laf/b;->b:Lye/f;

    iput-object p3, p0, Laf/b;->c:Lif/e;

    iput-object p4, p0, Laf/b;->d:Lif/d;

    new-instance p1, Laf/a;

    invoke-direct {p1, p3}, Laf/a;-><init>(Lif/e;)V

    iput-object p1, p0, Laf/b;->f:Laf/a;

    return-void
.end method

.method public static final synthetic f(Laf/b;Lif/i;)V
    .locals 0

    invoke-virtual {p0, p1}, Laf/b;->o(Lif/i;)V

    return-void
.end method

.method public static final synthetic g(Laf/b;)Lte/y;
    .locals 0

    iget-object p0, p0, Laf/b;->a:Lte/y;

    return-object p0
.end method

.method public static final synthetic h(Laf/b;)Laf/a;
    .locals 0

    iget-object p0, p0, Laf/b;->f:Laf/a;

    return-object p0
.end method

.method public static final synthetic i(Laf/b;)Lif/d;
    .locals 0

    iget-object p0, p0, Laf/b;->d:Lif/d;

    return-object p0
.end method

.method public static final synthetic j(Laf/b;)Lif/e;
    .locals 0

    iget-object p0, p0, Laf/b;->c:Lif/e;

    return-object p0
.end method

.method public static final synthetic k(Laf/b;)I
    .locals 0

    iget p0, p0, Laf/b;->e:I

    return p0
.end method

.method public static final synthetic l(Laf/b;)Lte/t;
    .locals 0

    iget-object p0, p0, Laf/b;->g:Lte/t;

    return-object p0
.end method

.method public static final synthetic m(Laf/b;I)V
    .locals 0

    iput p1, p0, Laf/b;->e:I

    return-void
.end method

.method public static final synthetic n(Laf/b;Lte/t;)V
    .locals 0

    iput-object p1, p0, Laf/b;->g:Lte/t;

    return-void
.end method


# virtual methods
.method public a()Lye/f;
    .locals 1

    iget-object v0, p0, Laf/b;->b:Lye/f;

    return-object v0
.end method

.method public b(Lte/b0;)Lif/z;
    .locals 4

    const-string v0, "response"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lze/e;->b(Lte/b0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Laf/b;->t(J)Lif/z;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Laf/b;->q(Lte/b0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lte/b0;->T()Lte/z;

    move-result-object p1

    invoke-virtual {p1}, Lte/z;->l()Lte/u;

    move-result-object p1

    invoke-virtual {p0, p1}, Laf/b;->s(Lte/u;)Lif/z;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lue/d;->v(Lte/b0;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0, v1}, Laf/b;->t(J)Lif/z;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Laf/b;->v()Lif/z;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public c(Lte/z;)V
    .locals 3

    const-string v0, "request"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lze/i;->a:Lze/i;

    invoke-virtual {p0}, Laf/b;->a()Lye/f;

    move-result-object v1

    invoke-virtual {v1}, Lye/f;->z()Lte/d0;

    move-result-object v1

    invoke-virtual {v1}, Lte/d0;->b()Ljava/net/Proxy;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    const-string v2, "connection.route().proxy.type()"

    invoke-static {v1, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lze/i;->a(Lte/z;Ljava/net/Proxy$Type;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lte/z;->f()Lte/t;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Laf/b;->x(Lte/t;Ljava/lang/String;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    invoke-virtual {p0}, Laf/b;->a()Lye/f;

    move-result-object v0

    invoke-virtual {v0}, Lye/f;->d()V

    return-void
.end method

.method public d(Lte/z;J)Lif/x;
    .locals 2

    const-string v0, "request"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lte/z;->a()Lte/a0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lte/z;->a()Lte/a0;

    move-result-object v0

    invoke-virtual {v0}, Lte/a0;->isDuplex()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Duplex connections are not supported for HTTP/1"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Laf/b;->p(Lte/z;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Laf/b;->r()Lif/x;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-wide/16 v0, -0x1

    cmp-long p1, p2, v0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Laf/b;->u()Lif/x;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(Lte/b0;)J
    .locals 2

    const-string v0, "response"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lze/e;->b(Lte/b0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Laf/b;->q(Lte/b0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lue/d;->v(Lte/b0;)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public finishRequest()V
    .locals 1

    iget-object v0, p0, Laf/b;->d:Lif/d;

    invoke-interface {v0}, Lif/d;->flush()V

    return-void
.end method

.method public flushRequest()V
    .locals 1

    iget-object v0, p0, Laf/b;->d:Lif/d;

    invoke-interface {v0}, Lif/d;->flush()V

    return-void
.end method

.method public final o(Lif/i;)V
    .locals 2

    invoke-virtual {p1}, Lif/i;->i()Lif/a0;

    move-result-object v0

    sget-object v1, Lif/a0;->e:Lif/a0;

    invoke-virtual {p1, v1}, Lif/i;->j(Lif/a0;)Lif/i;

    invoke-virtual {v0}, Lif/a0;->a()Lif/a0;

    invoke-virtual {v0}, Lif/a0;->b()Lif/a0;

    return-void
.end method

.method public final p(Lte/z;)Z
    .locals 2

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p1, v0}, Lte/z;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "chunked"

    invoke-static {v1, p1, v0}, Lxd/t;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final q(Lte/b0;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "Transfer-Encoding"

    invoke-static {p1, v2, v0, v1, v0}, Lte/b0;->o(Lte/b0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "chunked"

    invoke-static {v1, p1, v0}, Lxd/t;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final r()Lif/x;
    .locals 2

    iget v0, p0, Laf/b;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v0, 0x2

    iput v0, p0, Laf/b;->e:I

    new-instance v0, Laf/b$b;

    invoke-direct {v0, p0}, Laf/b$b;-><init>(Laf/b;)V

    return-object v0

    :cond_1
    const-string v1, "state: "

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public readResponseHeaders(Z)Lte/b0$a;
    .locals 4

    iget v0, p0, Laf/b;->e:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    if-eqz v2, :cond_4

    :try_start_0
    sget-object v0, Lze/k;->d:Lze/k$a;

    iget-object v2, p0, Laf/b;->f:Laf/a;

    invoke-virtual {v2}, Laf/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lze/k$a;->a(Ljava/lang/String;)Lze/k;

    move-result-object v0

    new-instance v2, Lte/b0$a;

    invoke-direct {v2}, Lte/b0$a;-><init>()V

    iget-object v3, v0, Lze/k;->a:Lokhttp3/Protocol;

    invoke-virtual {v2, v3}, Lte/b0$a;->q(Lokhttp3/Protocol;)Lte/b0$a;

    move-result-object v2

    iget v3, v0, Lze/k;->b:I

    invoke-virtual {v2, v3}, Lte/b0$a;->g(I)Lte/b0$a;

    move-result-object v2

    iget-object v3, v0, Lze/k;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lte/b0$a;->n(Ljava/lang/String;)Lte/b0$a;

    move-result-object v2

    iget-object v3, p0, Laf/b;->f:Laf/a;

    invoke-virtual {v3}, Laf/a;->a()Lte/t;

    move-result-object v3

    invoke-virtual {v2, v3}, Lte/b0$a;->l(Lte/t;)Lte/b0$a;

    move-result-object v2

    const/16 v3, 0x64

    if-eqz p1, :cond_2

    iget p1, v0, Lze/k;->b:I

    if-ne p1, v3, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget p1, v0, Lze/k;->b:I

    if-ne p1, v3, :cond_3

    iput v1, p0, Laf/b;->e:I

    goto :goto_1

    :cond_3
    const/4 p1, 0x4

    iput p1, p0, Laf/b;->e:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return-object v2

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Laf/b;->a()Lye/f;

    move-result-object v0

    invoke-virtual {v0}, Lye/f;->z()Lte/d0;

    move-result-object v0

    invoke-virtual {v0}, Lte/d0;->a()Lte/a;

    move-result-object v0

    invoke-virtual {v0}, Lte/a;->l()Lte/u;

    move-result-object v0

    invoke-virtual {v0}, Lte/u;->n()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    const-string v2, "unexpected end of stream on "

    invoke-static {v2, v0}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    const-string p1, "state: "

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final s(Lte/u;)Lif/z;
    .locals 2

    iget v0, p0, Laf/b;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v0, 0x5

    iput v0, p0, Laf/b;->e:I

    new-instance v0, Laf/b$c;

    invoke-direct {v0, p0, p1}, Laf/b$c;-><init>(Laf/b;Lte/u;)V

    return-object v0

    :cond_1
    const-string p1, "state: "

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final t(J)Lif/z;
    .locals 2

    iget v0, p0, Laf/b;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v0, 0x5

    iput v0, p0, Laf/b;->e:I

    new-instance v0, Laf/b$e;

    invoke-direct {v0, p0, p1, p2}, Laf/b$e;-><init>(Laf/b;J)V

    return-object v0

    :cond_1
    const-string p1, "state: "

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final u()Lif/x;
    .locals 2

    iget v0, p0, Laf/b;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v0, 0x2

    iput v0, p0, Laf/b;->e:I

    new-instance v0, Laf/b$f;

    invoke-direct {v0, p0}, Laf/b$f;-><init>(Laf/b;)V

    return-object v0

    :cond_1
    const-string v1, "state: "

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final v()Lif/z;
    .locals 2

    iget v0, p0, Laf/b;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v0, 0x5

    iput v0, p0, Laf/b;->e:I

    invoke-virtual {p0}, Laf/b;->a()Lye/f;

    move-result-object v0

    invoke-virtual {v0}, Lye/f;->y()V

    new-instance v0, Laf/b$g;

    invoke-direct {v0, p0}, Laf/b$g;-><init>(Laf/b;)V

    return-object v0

    :cond_1
    const-string v1, "state: "

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final w(Lte/b0;)V
    .locals 4

    const-string v0, "response"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lue/d;->v(Lte/b0;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0, v1}, Laf/b;->t(J)Lif/z;

    move-result-object p1

    const v0, 0x7fffffff

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v0, v1}, Lue/d;->M(Lif/z;ILjava/util/concurrent/TimeUnit;)Z

    invoke-interface {p1}, Lif/z;->close()V

    return-void
.end method

.method public final x(Lte/t;Ljava/lang/String;)V
    .locals 6

    const-string v0, "headers"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestLine"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Laf/b;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    iget-object v0, p0, Laf/b;->d:Lif/d;

    invoke-interface {v0, p2}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object p2

    const-string v0, "\r\n"

    invoke-interface {p2, v0}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    invoke-virtual {p1}, Lte/t;->size()I

    move-result p2

    :goto_1
    if-ge v1, p2, :cond_1

    add-int/lit8 v3, v1, 0x1

    iget-object v4, p0, Laf/b;->d:Lif/d;

    invoke-virtual {p1, v1}, Lte/t;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object v4

    const-string v5, ": "

    invoke-interface {v4, v5}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object v4

    invoke-virtual {p1, v1}, Lte/t;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object v1

    invoke-interface {v1, v0}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move v1, v3

    goto :goto_1

    :cond_1
    iget-object p1, p0, Laf/b;->d:Lif/d;

    invoke-interface {p1, v0}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    iput v2, p0, Laf/b;->e:I

    return-void

    :cond_2
    const-string p1, "state: "

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
