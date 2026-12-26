.class public final Lcom/vungle/ads/internal/network/c$c;
.super Lte/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/network/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final contentLength:J

.field private final contentType:Lte/w;


# direct methods
.method public constructor <init>(Lte/w;J)V
    .locals 0

    invoke-direct {p0}, Lte/c0;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/c$c;->contentType:Lte/w;

    iput-wide p2, p0, Lcom/vungle/ads/internal/network/c$c;->contentLength:J

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    iget-wide v0, p0, Lcom/vungle/ads/internal/network/c$c;->contentLength:J

    return-wide v0
.end method

.method public contentType()Lte/w;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/c$c;->contentType:Lte/w;

    return-object v0
.end method

.method public source()Lif/e;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot read raw response body of a converted body."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
