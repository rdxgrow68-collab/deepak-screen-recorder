.class public final Lcom/vungle/ads/internal/load/j;
.super Lcom/vungle/ads/internal/load/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vungle/ads/internal/network/j;Lsb/a;Lwb/c;Lcom/vungle/ads/internal/downloader/Downloader;Lcom/vungle/ads/internal/util/o;Lcom/vungle/ads/internal/load/AdRequest;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vungleApiClient"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkExecutors"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "omInjector"

    invoke-static {p4, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloader"

    invoke-static {p5, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pathProvider"

    invoke-static {p6, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adRequest"

    invoke-static {p7, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p7}, Lcom/vungle/ads/internal/load/c;-><init>(Landroid/content/Context;Lcom/vungle/ads/internal/network/j;Lsb/a;Lwb/c;Lcom/vungle/ads/internal/downloader/Downloader;Lcom/vungle/ads/internal/util/o;Lcom/vungle/ads/internal/load/AdRequest;)V

    return-void
.end method

.method private final sendWinNotification(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/vungle/ads/internal/network/h;

    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/c;->getVungleApiClient()Lcom/vungle/ads/internal/network/j;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/c;->getAdRequest()Lcom/vungle/ads/internal/load/AdRequest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/internal/load/AdRequest;->getPlacement()Lub/j;

    move-result-object v1

    invoke-virtual {v1}, Lub/j;->getReferenceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/c;->getAdvertisement$vungle_ads_release()Lub/a;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lub/a;->getCreativeId()Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/c;->getAdvertisement$vungle_ads_release()Lub/a;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lub/a;->eventId()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_1

    :cond_3
    move-object v6, v4

    :goto_1
    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/c;->getSdkExecutors()Lsb/a;

    move-result-object v1

    invoke-interface {v1}, Lsb/a;->getIoExecutor()Lsb/e;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/c;->getPathProvider()Lcom/vungle/ads/internal/util/o;

    move-result-object v8

    move-object v1, v0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    invoke-direct/range {v1 .. v7}, Lcom/vungle/ads/internal/network/h;-><init>(Lcom/vungle/ads/internal/network/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/vungle/ads/internal/util/o;)V

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/c;->getSdkExecutors()Lsb/a;

    move-result-object v2

    invoke-interface {v2}, Lsb/a;->getJobExecutor()Lsb/e;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/network/h;->sendWinNotification(Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    goto :goto_2

    :cond_4
    return-void
.end method


# virtual methods
.method public onAdLoadReady()V
    .locals 1

    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/c;->getAdvertisement$vungle_ads_release()Lub/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/a;->getWinNotifications()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/vungle/ads/internal/load/j;->sendWinNotification(Ljava/util/List;)V

    return-void
.end method

.method public requestAd()V
    .locals 12

    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/c;->getAdRequest()Lcom/vungle/ads/internal/load/AdRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/load/AdRequest;->getAdMarkup()Lub/d;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    const/16 v2, 0xd0

    const-string v3, "Unable to create data object from payload string."

    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/c;->getAdRequest()Lcom/vungle/ads/internal/load/AdRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/load/AdRequest;->getPlacement()Lub/j;

    move-result-object v0

    invoke-virtual {v0}, Lub/j;->getReferenceId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/vungle/ads/AnalyticsClient;->logError$vungle_ads_release$default(Lcom/vungle/ads/AnalyticsClient;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v0, Lcom/vungle/ads/AdMarkupInvalidError;

    invoke-direct {v0}, Lcom/vungle/ads/AdMarkupInvalidError;-><init>()V

    invoke-virtual {p0, v0}, Lcom/vungle/ads/internal/load/c;->onAdLoadFailed(Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lub/d;->getAdPayload()Lub/a;

    move-result-object v1

    invoke-virtual {v0}, Lub/d;->getVersion()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Lcom/vungle/ads/internal/load/c;->handleAdMetaData(Lub/a;)V

    return-void

    :cond_3
    :goto_0
    sget-object v4, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    const/16 v5, 0xd5

    const-string v6, "The ad response did not contain valid ad markup."

    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/c;->getAdRequest()Lcom/vungle/ads/internal/load/AdRequest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/internal/load/AdRequest;->getPlacement()Lub/j;

    move-result-object v1

    invoke-virtual {v1}, Lub/j;->getReferenceId()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v0}, Lub/d;->getEventId()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lcom/vungle/ads/AnalyticsClient;->logError$vungle_ads_release$default(Lcom/vungle/ads/AnalyticsClient;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v0, Lcom/vungle/ads/AdMarkupInvalidError;

    invoke-direct {v0}, Lcom/vungle/ads/AdMarkupInvalidError;-><init>()V

    invoke-virtual {p0, v0}, Lcom/vungle/ads/internal/load/c;->onAdLoadFailed(Lcom/vungle/ads/VungleError;)V

    return-void
.end method
