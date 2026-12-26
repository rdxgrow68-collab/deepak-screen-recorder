.class public final Lcom/vungle/ads/internal/network/c$b;
.super Lte/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/network/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final delegate:Lte/c0;

.field private final delegateSource:Lif/e;

.field private thrownException:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lte/c0;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lte/c0;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/c$b;->delegate:Lte/c0;

    invoke-virtual {p1}, Lte/c0;->source()Lif/e;

    move-result-object p1

    new-instance v0, Lcom/vungle/ads/internal/network/c$b$a;

    invoke-direct {v0, p0, p1}, Lcom/vungle/ads/internal/network/c$b$a;-><init>(Lcom/vungle/ads/internal/network/c$b;Lif/e;)V

    invoke-static {v0}, Lif/n;->d(Lif/z;)Lif/e;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/internal/network/c$b;->delegateSource:Lif/e;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/c$b;->delegate:Lte/c0;

    invoke-virtual {v0}, Lte/c0;->close()V

    return-void
.end method

.method public contentLength()J
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/network/c$b;->delegate:Lte/c0;

    invoke-virtual {v0}, Lte/c0;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lte/w;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/c$b;->delegate:Lte/c0;

    invoke-virtual {v0}, Lte/c0;->contentType()Lte/w;

    move-result-object v0

    return-object v0
.end method

.method public final getThrownException()Ljava/io/IOException;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/c$b;->thrownException:Ljava/io/IOException;

    return-object v0
.end method

.method public final setThrownException(Ljava/io/IOException;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/network/c$b;->thrownException:Ljava/io/IOException;

    return-void
.end method

.method public source()Lif/e;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/c$b;->delegateSource:Lif/e;

    return-object v0
.end method

.method public final throwIfCaught()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/vungle/ads/internal/network/c$b;->thrownException:Ljava/io/IOException;

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v0
.end method
