.class public final Lcom/vungle/ads/internal/util/d;
.super Ljava/lang/Object;


# instance fields
.field private final OPERATION_TIMEOUT:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x4

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vungle/ads/internal/util/d;->OPERATION_TIMEOUT:J

    return-void
.end method


# virtual methods
.method public final getTimeout()J
    .locals 2

    sget-object v0, Lcom/vungle/ads/internal/util/s;->INSTANCE:Lcom/vungle/ads/internal/util/s;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/util/s;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/vungle/ads/internal/util/d;->OPERATION_TIMEOUT:J

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    :goto_0
    return-wide v0
.end method
