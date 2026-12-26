.class public final Lcom/vungle/ads/internal/network/c$b$a;
.super Lif/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/network/c$b;-><init>(Lte/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vungle/ads/internal/network/c$b;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/network/c$b;Lif/e;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/network/c$b$a;->this$0:Lcom/vungle/ads/internal/network/c$b;

    invoke-direct {p0, p2}, Lif/h;-><init>(Lif/z;)V

    return-void
.end method


# virtual methods
.method public read(Lif/c;J)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lif/h;->read(Lif/c;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/vungle/ads/internal/network/c$b$a;->this$0:Lcom/vungle/ads/internal/network/c$b;

    invoke-virtual {p2, p1}, Lcom/vungle/ads/internal/network/c$b;->setThrownException(Ljava/io/IOException;)V

    throw p1
.end method
