.class public final Lcom/vungle/ads/internal/util/q$b;
.super Landroid/os/CountDownTimer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/util/q;->createCountdown(J)Landroid/os/CountDownTimer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vungle/ads/internal/util/q;


# direct methods
.method public constructor <init>(JLcom/vungle/ads/internal/util/q;)V
    .locals 0

    iput-object p3, p0, Lcom/vungle/ads/internal/util/q$b;->this$0:Lcom/vungle/ads/internal/util/q;

    invoke-direct {p0, p1, p2, p1, p2}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    iget-object v0, p0, Lcom/vungle/ads/internal/util/q$b;->this$0:Lcom/vungle/ads/internal/util/q;

    invoke-static {v0}, Lcom/vungle/ads/internal/util/q;->access$getOnFinish$p(Lcom/vungle/ads/internal/util/q;)Lod/a;

    move-result-object v1

    invoke-interface {v1}, Lod/a;->invoke()Ljava/lang/Object;

    invoke-static {v0}, Lcom/vungle/ads/internal/util/q;->access$getRepeats$p(Lcom/vungle/ads/internal/util/q;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/vungle/ads/internal/util/q;->access$isCanceled$p(Lcom/vungle/ads/internal/util/q;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/vungle/ads/internal/util/q;->access$getDurationSecs$p(Lcom/vungle/ads/internal/util/q;)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/util/q;->setNextDurationSecs$vungle_ads_release(D)V

    invoke-virtual {v0}, Lcom/vungle/ads/internal/util/q;->start()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/vungle/ads/internal/util/q;->cancel()V

    :goto_0
    return-void
.end method

.method public onTick(J)V
    .locals 0

    iget-object p1, p0, Lcom/vungle/ads/internal/util/q$b;->this$0:Lcom/vungle/ads/internal/util/q;

    invoke-static {p1}, Lcom/vungle/ads/internal/util/q;->access$getOnTick$p(Lcom/vungle/ads/internal/util/q;)Lod/a;

    move-result-object p1

    invoke-interface {p1}, Lod/a;->invoke()Ljava/lang/Object;

    return-void
.end method
