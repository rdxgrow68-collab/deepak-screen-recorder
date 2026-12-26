.class public abstract Lcom/vungle/ads/c0;
.super Lcom/vungle/ads/t;

# interfaces
.implements Lcom/vungle/ads/e0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/b;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placementId"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfig"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vungle/ads/t;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/b;)V

    return-void
.end method


# virtual methods
.method public play(Landroid/content/Context;)V
    .locals 9

    sget-object v8, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    new-instance v1, Lcom/vungle/ads/c1;

    sget-object v0, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;->PLAY_AD_API:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    invoke-direct {v1, v0}, Lcom/vungle/ads/c1;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;)V

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getPlacementId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getCreativeId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getEventId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lcom/vungle/ads/AnalyticsClient;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/AnalyticsClient;Lcom/vungle/ads/c1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getResponseToShowMetric$vungle_ads_release()Lcom/vungle/ads/d1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/d1;->markEnd()V

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getResponseToShowMetric$vungle_ads_release()Lcom/vungle/ads/d1;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getPlacementId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getCreativeId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getEventId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lcom/vungle/ads/AnalyticsClient;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/AnalyticsClient;Lcom/vungle/ads/d1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getShowToDisplayMetric$vungle_ads_release()Lcom/vungle/ads/d1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/d1;->markStart()V

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getAdInternal()Lcom/vungle/ads/internal/AdInternal;

    move-result-object v0

    new-instance v1, Lcom/vungle/ads/c0$a;

    invoke-direct {v1, p0}, Lcom/vungle/ads/c0$a;-><init>(Lcom/vungle/ads/c0;)V

    invoke-virtual {v0, p1, v1}, Lcom/vungle/ads/internal/AdInternal;->play(Landroid/content/Context;Lcom/vungle/ads/internal/presenter/b;)V

    return-void
.end method
