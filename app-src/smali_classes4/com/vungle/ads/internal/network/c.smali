.class public final Lcom/vungle/ads/internal/network/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/network/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/network/c$c;,
        Lcom/vungle/ads/internal/network/c$b;,
        Lcom/vungle/ads/internal/network/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/vungle/ads/internal/network/a<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/network/c$a;


# instance fields
.field private volatile canceled:Z

.field private final rawCall:Lte/e;

.field private final responseConverter:Lvb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvb/a<",
            "Lte/c0;",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vungle/ads/internal/network/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/network/c$a;-><init>(Lpd/i;)V

    sput-object v0, Lcom/vungle/ads/internal/network/c;->Companion:Lcom/vungle/ads/internal/network/c$a;

    return-void
.end method

.method public constructor <init>(Lte/e;Lvb/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lte/e;",
            "Lvb/a<",
            "Lte/c0;",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "rawCall"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responseConverter"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/c;->rawCall:Lte/e;

    iput-object p2, p0, Lcom/vungle/ads/internal/network/c;->responseConverter:Lvb/a;

    return-void
.end method

.method private final buffer(Lte/c0;)Lte/c0;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lif/c;

    invoke-direct {v0}, Lif/c;-><init>()V

    invoke-virtual {p1}, Lte/c0;->source()Lif/e;

    move-result-object v1

    invoke-interface {v1, v0}, Lif/e;->j(Lif/x;)J

    sget-object v1, Lte/c0;->Companion:Lte/c0$b;

    invoke-virtual {p1}, Lte/c0;->contentType()Lte/w;

    move-result-object v2

    invoke-virtual {p1}, Lte/c0;->contentLength()J

    move-result-wide v3

    invoke-virtual {v1, v0, v2, v3, v4}, Lte/c0$b;->a(Lif/e;Lte/w;J)Lte/c0;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vungle/ads/internal/network/c;->canceled:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vungle/ads/internal/network/c;->rawCall:Lte/e;

    sget-object v1, Lad/y;->a:Lad/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {v0}, Lte/e;->cancel()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public enqueue(Lcom/vungle/ads/internal/network/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vungle/ads/internal/network/b<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vungle/ads/internal/network/c;->rawCall:Lte/e;

    sget-object v1, Lad/y;->a:Lad/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-boolean v1, p0, Lcom/vungle/ads/internal/network/c;->canceled:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lte/e;->cancel()V

    :cond_0
    new-instance v1, Lcom/vungle/ads/internal/network/c$d;

    invoke-direct {v1, p0, p1}, Lcom/vungle/ads/internal/network/c$d;-><init>(Lcom/vungle/ads/internal/network/c;Lcom/vungle/ads/internal/network/b;)V

    invoke-interface {v0, v1}, Lte/e;->f(Lte/f;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public execute()Lcom/vungle/ads/internal/network/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vungle/ads/internal/network/d<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vungle/ads/internal/network/c;->rawCall:Lte/e;

    sget-object v1, Lad/y;->a:Lad/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-boolean v1, p0, Lcom/vungle/ads/internal/network/c;->canceled:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lte/e;->cancel()V

    :cond_0
    invoke-interface {v0}, Lte/e;->execute()Lte/b0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vungle/ads/internal/network/c;->parseResponse(Lte/b0;)Lcom/vungle/ads/internal/network/d;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public isCanceled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vungle/ads/internal/network/c;->canceled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vungle/ads/internal/network/c;->rawCall:Lte/e;

    invoke-interface {v0}, Lte/e;->isCanceled()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final parseResponse(Lte/b0;)Lcom/vungle/ads/internal/network/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lte/b0;",
            ")",
            "Lcom/vungle/ads/internal/network/d<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "rawResp"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lte/b0;->e()Lte/c0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lte/b0;->v()Lte/b0$a;

    move-result-object p1

    new-instance v2, Lcom/vungle/ads/internal/network/c$c;

    invoke-virtual {v0}, Lte/c0;->contentType()Lte/w;

    move-result-object v3

    invoke-virtual {v0}, Lte/c0;->contentLength()J

    move-result-wide v4

    invoke-direct {v2, v3, v4, v5}, Lcom/vungle/ads/internal/network/c$c;-><init>(Lte/w;J)V

    invoke-virtual {p1, v2}, Lte/b0$a;->b(Lte/c0;)Lte/b0$a;

    move-result-object p1

    invoke-virtual {p1}, Lte/b0$a;->c()Lte/b0;

    move-result-object p1

    invoke-virtual {p1}, Lte/b0;->i()I

    move-result v2

    const/16 v3, 0xc8

    if-lt v2, v3, :cond_3

    const/16 v3, 0x12c

    if-lt v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0xcc

    if-eq v2, v3, :cond_2

    const/16 v3, 0xcd

    if-eq v2, v3, :cond_2

    new-instance v1, Lcom/vungle/ads/internal/network/c$b;

    invoke-direct {v1, v0}, Lcom/vungle/ads/internal/network/c$b;-><init>(Lte/c0;)V

    :try_start_0
    iget-object v0, p0, Lcom/vungle/ads/internal/network/c;->responseConverter:Lvb/a;

    invoke-interface {v0, v1}, Lvb/a;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/vungle/ads/internal/network/d;->Companion:Lcom/vungle/ads/internal/network/d$a;

    invoke-virtual {v2, v0, p1}, Lcom/vungle/ads/internal/network/d$a;->success(Ljava/lang/Object;Lte/b0;)Lcom/vungle/ads/internal/network/d;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {v1}, Lcom/vungle/ads/internal/network/c$b;->throwIfCaught()V

    throw p1

    :cond_2
    invoke-virtual {v0}, Lte/c0;->close()V

    sget-object v0, Lcom/vungle/ads/internal/network/d;->Companion:Lcom/vungle/ads/internal/network/d$a;

    invoke-virtual {v0, v1, p1}, Lcom/vungle/ads/internal/network/d$a;->success(Ljava/lang/Object;Lte/b0;)Lcom/vungle/ads/internal/network/d;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    :try_start_1
    invoke-direct {p0, v0}, Lcom/vungle/ads/internal/network/c;->buffer(Lte/c0;)Lte/c0;

    move-result-object v2

    sget-object v3, Lcom/vungle/ads/internal/network/d;->Companion:Lcom/vungle/ads/internal/network/d$a;

    invoke-virtual {v3, v2, p1}, Lcom/vungle/ads/internal/network/d$a;->error(Lte/c0;Lte/b0;)Lcom/vungle/ads/internal/network/d;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0, v1}, Lmd/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p1}, Lmd/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
