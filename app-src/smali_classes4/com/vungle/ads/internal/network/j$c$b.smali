.class public final Lcom/vungle/ads/internal/network/j$c$b;
.super Lte/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/network/j$c;->gzip(Lte/a0;)Lte/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $output:Lif/c;

.field final synthetic $requestBody:Lte/a0;


# direct methods
.method public constructor <init>(Lte/a0;Lif/c;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/network/j$c$b;->$requestBody:Lte/a0;

    iput-object p2, p0, Lcom/vungle/ads/internal/network/j$c$b;->$output:Lif/c;

    invoke-direct {p0}, Lte/a0;-><init>()V

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/network/j$c$b;->$output:Lif/c;

    invoke-virtual {v0}, Lif/c;->size()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lte/w;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/j$c$b;->$requestBody:Lte/a0;

    invoke-virtual {v0}, Lte/a0;->contentType()Lte/w;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lif/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/network/j$c$b;->$output:Lif/c;

    invoke-virtual {v0}, Lif/c;->s()Lokio/ByteString;

    move-result-object v0

    invoke-interface {p1, v0}, Lif/d;->Q(Lokio/ByteString;)Lif/d;

    return-void
.end method
