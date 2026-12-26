.class public final Lbf/e;
.super Ljava/lang/Object;

# interfaces
.implements Lze/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbf/e$a;
    }
.end annotation


# static fields
.field public static final g:Lbf/e$a;

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lye/f;

.field public final b:Lze/g;

.field public final c:Lbf/d;

.field public volatile d:Lbf/g;

.field public final e:Lokhttp3/Protocol;

.field public volatile f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lbf/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbf/e$a;-><init>(Lpd/i;)V

    sput-object v0, Lbf/e;->g:Lbf/e$a;

    const-string v2, "connection"

    const-string v3, "host"

    const-string v4, "keep-alive"

    const-string v5, "proxy-connection"

    const-string v6, "te"

    const-string v7, "transfer-encoding"

    const-string v8, "encoding"

    const-string v9, "upgrade"

    const-string v10, ":method"

    const-string v11, ":path"

    const-string v12, ":scheme"

    const-string v13, ":authority"

    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lue/d;->w([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbf/e;->h:Ljava/util/List;

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    const-string v7, "encoding"

    const-string v8, "upgrade"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lue/d;->w([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbf/e;->i:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lte/y;Lye/f;Lze/g;Lbf/d;)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connection"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "http2Connection"

    invoke-static {p4, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbf/e;->a:Lye/f;

    iput-object p3, p0, Lbf/e;->b:Lze/g;

    iput-object p4, p0, Lbf/e;->c:Lbf/d;

    invoke-virtual {p1}, Lte/y;->A()Ljava/util/List;

    move-result-object p1

    sget-object p2, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    :goto_0
    iput-object p2, p0, Lbf/e;->e:Lokhttp3/Protocol;

    return-void
.end method

.method public static final synthetic f()Ljava/util/List;
    .locals 1

    sget-object v0, Lbf/e;->h:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic g()Ljava/util/List;
    .locals 1

    sget-object v0, Lbf/e;->i:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public a()Lye/f;
    .locals 1

    iget-object v0, p0, Lbf/e;->a:Lye/f;

    return-object v0
.end method

.method public b(Lte/b0;)Lif/z;
    .locals 1

    const-string v0, "response"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lbf/e;->d:Lbf/g;

    invoke-static {p1}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lbf/g;->p()Lbf/g$c;

    move-result-object p1

    return-object p1
.end method

.method public c(Lte/z;)V
    .locals 3

    const-string v0, "request"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbf/e;->d:Lbf/g;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lte/z;->a()Lte/a0;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lbf/e;->g:Lbf/e$a;

    invoke-virtual {v1, p1}, Lbf/e$a;->a(Lte/z;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lbf/e;->c:Lbf/d;

    invoke-virtual {v1, p1, v0}, Lbf/d;->k0(Ljava/util/List;Z)Lbf/g;

    move-result-object p1

    iput-object p1, p0, Lbf/e;->d:Lbf/g;

    iget-boolean p1, p0, Lbf/e;->f:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lbf/e;->d:Lbf/g;

    invoke-static {p1}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lbf/g;->v()Lif/a0;

    move-result-object p1

    iget-object v0, p0, Lbf/e;->b:Lze/g;

    invoke-virtual {v0}, Lze/g;->g()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lif/a0;->g(JLjava/util/concurrent/TimeUnit;)Lif/a0;

    iget-object p1, p0, Lbf/e;->d:Lbf/g;

    invoke-static {p1}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lbf/g;->G()Lif/a0;

    move-result-object p1

    iget-object v0, p0, Lbf/e;->b:Lze/g;

    invoke-virtual {v0}, Lze/g;->i()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1, v2}, Lif/a0;->g(JLjava/util/concurrent/TimeUnit;)Lif/a0;

    return-void

    :cond_2
    iget-object p1, p0, Lbf/e;->d:Lbf/g;

    invoke-static {p1}, Lpd/o;->c(Ljava/lang/Object;)V

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {p1, v0}, Lbf/g;->f(Lokhttp3/internal/http2/ErrorCode;)V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbf/e;->f:Z

    iget-object v0, p0, Lbf/e;->d:Lbf/g;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v0, v1}, Lbf/g;->f(Lokhttp3/internal/http2/ErrorCode;)V

    :goto_0
    return-void
.end method

.method public d(Lte/z;J)Lif/x;
    .locals 0

    const-string p2, "request"

    invoke-static {p1, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lbf/e;->d:Lbf/g;

    invoke-static {p1}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lbf/g;->n()Lif/x;

    move-result-object p1

    return-object p1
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
    invoke-static {p1}, Lue/d;->v(Lte/b0;)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public finishRequest()V
    .locals 1

    iget-object v0, p0, Lbf/e;->d:Lbf/g;

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbf/g;->n()Lif/x;

    move-result-object v0

    invoke-interface {v0}, Lif/x;->close()V

    return-void
.end method

.method public flushRequest()V
    .locals 1

    iget-object v0, p0, Lbf/e;->c:Lbf/d;

    invoke-virtual {v0}, Lbf/d;->flush()V

    return-void
.end method

.method public readResponseHeaders(Z)Lte/b0$a;
    .locals 3

    iget-object v0, p0, Lbf/e;->d:Lbf/g;

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbf/g;->E()Lte/t;

    move-result-object v0

    sget-object v1, Lbf/e;->g:Lbf/e$a;

    iget-object v2, p0, Lbf/e;->e:Lokhttp3/Protocol;

    invoke-virtual {v1, v0, v2}, Lbf/e$a;->b(Lte/t;Lokhttp3/Protocol;)Lte/b0$a;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lte/b0$a;->h()I

    move-result p1

    const/16 v1, 0x64

    if-ne p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method
