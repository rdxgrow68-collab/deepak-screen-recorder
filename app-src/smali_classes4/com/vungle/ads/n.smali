.class public final Lcom/vungle/ads/n;
.super Lcom/vungle/ads/t;


# instance fields
.field private final adPlayCallback:Lcom/vungle/ads/internal/presenter/c;

.field private adSize:Lcom/vungle/ads/BannerAdSize;

.field private bannerView:Lcom/vungle/ads/BannerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/BannerAdSize;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placementId"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adSize"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vungle/ads/b;

    invoke-direct {v0}, Lcom/vungle/ads/b;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/vungle/ads/n;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/BannerAdSize;Lcom/vungle/ads/b;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/BannerAdSize;Lcom/vungle/ads/b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Lcom/vungle/ads/t;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/b;)V

    iput-object p3, p0, Lcom/vungle/ads/n;->adSize:Lcom/vungle/ads/BannerAdSize;

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getAdInternal()Lcom/vungle/ads/internal/AdInternal;

    move-result-object p1

    const-string p3, "null cannot be cast to non-null type com.vungle.ads.BannerAdInternal"

    invoke-static {p1, p3}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/vungle/ads/o;

    new-instance p3, Lcom/vungle/ads/n$a;

    invoke-direct {p3, p0, p2}, Lcom/vungle/ads/n$a;-><init>(Lcom/vungle/ads/n;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lcom/vungle/ads/o;->wrapCallback$vungle_ads_release(Lcom/vungle/ads/internal/presenter/b;)Lcom/vungle/ads/internal/presenter/c;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/n;->adPlayCallback:Lcom/vungle/ads/internal/presenter/c;

    return-void
.end method

.method public static synthetic c(Lcom/vungle/ads/n;Lcom/vungle/ads/VungleError;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vungle/ads/n;->getBannerView$lambda-0(Lcom/vungle/ads/n;Lcom/vungle/ads/VungleError;)V

    return-void
.end method

.method private static final getBannerView$lambda-0(Lcom/vungle/ads/n;Lcom/vungle/ads/VungleError;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getAdListener()Lcom/vungle/ads/u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/vungle/ads/u;->onAdFailedToPlay(Lcom/vungle/ads/t;Lcom/vungle/ads/VungleError;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic constructAdInternal$vungle_ads_release(Landroid/content/Context;)Lcom/vungle/ads/internal/AdInternal;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vungle/ads/n;->constructAdInternal$vungle_ads_release(Landroid/content/Context;)Lcom/vungle/ads/o;

    move-result-object p1

    return-object p1
.end method

.method public constructAdInternal$vungle_ads_release(Landroid/content/Context;)Lcom/vungle/ads/o;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vungle/ads/o;

    iget-object v1, p0, Lcom/vungle/ads/n;->adSize:Lcom/vungle/ads/BannerAdSize;

    invoke-direct {v0, p1, v1}, Lcom/vungle/ads/o;-><init>(Landroid/content/Context;Lcom/vungle/ads/BannerAdSize;)V

    return-object v0
.end method

.method public final finishAd()V
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/n;->bannerView:Lcom/vungle/ads/BannerView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/vungle/ads/BannerView;->finishAdInternal(Z)V

    :cond_0
    return-void
.end method

.method public final getBannerView()Lcom/vungle/ads/BannerView;
    .locals 11

    sget-object v0, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    new-instance v2, Lcom/vungle/ads/c1;

    sget-object v1, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;->PLAY_AD_API:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    invoke-direct {v2, v1}, Lcom/vungle/ads/c1;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;)V

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getPlacementId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getCreativeId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getEventId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v8}, Lcom/vungle/ads/AnalyticsClient;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/AnalyticsClient;Lcom/vungle/ads/c1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/vungle/ads/n;->bannerView:Lcom/vungle/ads/BannerView;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/vungle/ads/t;->getAdInternal()Lcom/vungle/ads/internal/AdInternal;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/vungle/ads/internal/AdInternal;->canPlayAd(Z)Lcom/vungle/ads/VungleError;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getAdInternal()Lcom/vungle/ads/internal/AdInternal;

    move-result-object v0

    invoke-virtual {v1}, Lcom/vungle/ads/VungleError;->getCode()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/vungle/ads/internal/AdInternal;->isErrorTerminal$vungle_ads_release(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getAdInternal()Lcom/vungle/ads/internal/AdInternal;

    move-result-object v0

    sget-object v3, Lcom/vungle/ads/internal/AdInternal$AdState;->ERROR:Lcom/vungle/ads/internal/AdInternal$AdState;

    invoke-virtual {v0, v3}, Lcom/vungle/ads/internal/AdInternal;->setAdState(Lcom/vungle/ads/internal/AdInternal$AdState;)V

    :cond_1
    sget-object v0, Lcom/vungle/ads/internal/util/s;->INSTANCE:Lcom/vungle/ads/internal/util/s;

    new-instance v3, Lcom/vungle/ads/g;

    invoke-direct {v3, p0, v1}, Lcom/vungle/ads/g;-><init>(Lcom/vungle/ads/n;Lcom/vungle/ads/VungleError;)V

    invoke-virtual {v0, v3}, Lcom/vungle/ads/internal/util/s;->runOnUiThread(Ljava/lang/Runnable;)V

    return-object v2

    :cond_2
    invoke-virtual {p0}, Lcom/vungle/ads/t;->getAdInternal()Lcom/vungle/ads/internal/AdInternal;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/internal/AdInternal;->getAdvertisement()Lub/a;

    move-result-object v6

    if-nez v6, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {p0}, Lcom/vungle/ads/t;->getAdInternal()Lcom/vungle/ads/internal/AdInternal;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/internal/AdInternal;->getPlacement()Lub/j;

    move-result-object v5

    if-nez v5, :cond_4

    return-object v2

    :cond_4
    invoke-virtual {p0}, Lcom/vungle/ads/t;->getAdInternal()Lcom/vungle/ads/internal/AdInternal;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/internal/AdInternal;->cancelDownload$vungle_ads_release()V

    :try_start_0
    new-instance v1, Lcom/vungle/ads/BannerView;

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v7, p0, Lcom/vungle/ads/n;->adSize:Lcom/vungle/ads/BannerAdSize;

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getAdConfig()Lcom/vungle/ads/b;

    move-result-object v8

    iget-object v9, p0, Lcom/vungle/ads/n;->adPlayCallback:Lcom/vungle/ads/internal/presenter/c;

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getAdInternal()Lcom/vungle/ads/internal/AdInternal;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vungle/ads/internal/AdInternal;->getBidPayload()Lub/d;

    move-result-object v10

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/vungle/ads/BannerView;-><init>(Landroid/content/Context;Lub/j;Lub/a;Lcom/vungle/ads/BannerAdSize;Lcom/vungle/ads/b;Lcom/vungle/ads/internal/presenter/b;Lub/d;)V

    iput-object v1, p0, Lcom/vungle/ads/n;->bannerView:Lcom/vungle/ads/BannerView;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getResponseToShowMetric$vungle_ads_release()Lcom/vungle/ads/d1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/d1;->markEnd()V

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getResponseToShowMetric$vungle_ads_release()Lcom/vungle/ads/d1;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getPlacementId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getCreativeId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getEventId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v8}, Lcom/vungle/ads/AnalyticsClient;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/AnalyticsClient;Lcom/vungle/ads/d1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getShowToDisplayMetric$vungle_ads_release()Lcom/vungle/ads/d1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/d1;->markStart()V

    iget-object v0, p0, Lcom/vungle/ads/n;->bannerView:Lcom/vungle/ads/BannerView;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    sget-object v1, Lcom/vungle/ads/internal/util/n;->Companion:Lcom/vungle/ads/internal/util/n$a;

    const-string v3, "BannerAd"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Can not create banner view: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v0}, Lcom/vungle/ads/internal/util/n$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getResponseToShowMetric$vungle_ads_release()Lcom/vungle/ads/d1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/d1;->markEnd()V

    sget-object v3, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getResponseToShowMetric$vungle_ads_release()Lcom/vungle/ads/d1;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getPlacementId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getCreativeId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getEventId()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/vungle/ads/AnalyticsClient;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/AnalyticsClient;Lcom/vungle/ads/d1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-object v2

    :goto_0
    invoke-virtual {p0}, Lcom/vungle/ads/t;->getResponseToShowMetric$vungle_ads_release()Lcom/vungle/ads/d1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/d1;->markEnd()V

    sget-object v2, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getResponseToShowMetric$vungle_ads_release()Lcom/vungle/ads/d1;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getPlacementId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getCreativeId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getEventId()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/vungle/ads/AnalyticsClient;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/AnalyticsClient;Lcom/vungle/ads/d1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    throw v0
.end method
