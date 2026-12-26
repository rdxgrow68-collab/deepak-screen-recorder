.class public final Lcom/vungle/ads/internal/network/j$e;
.super Ljava/lang/Object;

# interfaces
.implements Le0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/network/j;->initUserAgentLazy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Le0/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $uaMetric:Lcom/vungle/ads/d1;

.field final synthetic this$0:Lcom/vungle/ads/internal/network/j;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/d1;Lcom/vungle/ads/internal/network/j;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/network/j$e;->$uaMetric:Lcom/vungle/ads/d1;

    iput-object p2, p0, Lcom/vungle/ads/internal/network/j$e;->this$0:Lcom/vungle/ads/internal/network/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/network/j$e;->accept(Ljava/lang/String;)V

    return-void
.end method

.method public accept(Ljava/lang/String;)V
    .locals 11

    if-nez p1, :cond_0

    const-string p1, "VungleApiClient"

    const-string v0, "Cannot Get UserAgent. Setting Default Device UserAgent"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    const/4 v2, 0x7

    const-string v3, "Fail to get user agent."

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/vungle/ads/AnalyticsClient;->logError$vungle_ads_release$default(Lcom/vungle/ads/AnalyticsClient;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vungle/ads/internal/network/j$e;->$uaMetric:Lcom/vungle/ads/d1;

    invoke-virtual {v0}, Lcom/vungle/ads/d1;->markEnd()V

    sget-object v1, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    iget-object v0, p0, Lcom/vungle/ads/internal/network/j$e;->$uaMetric:Lcom/vungle/ads/d1;

    invoke-virtual {v0}, Lcom/vungle/ads/l0;->getMetricType()Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    move-result-object v2

    iget-object v0, p0, Lcom/vungle/ads/internal/network/j$e;->$uaMetric:Lcom/vungle/ads/d1;

    invoke-virtual {v0}, Lcom/vungle/ads/d1;->calculateIntervalDuration()J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3c

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lcom/vungle/ads/AnalyticsClient;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/AnalyticsClient;Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/network/j$e;->this$0:Lcom/vungle/ads/internal/network/j;

    invoke-static {v0, p1}, Lcom/vungle/ads/internal/network/j;->access$setUaString$p(Lcom/vungle/ads/internal/network/j;Ljava/lang/String;)V

    return-void
.end method
