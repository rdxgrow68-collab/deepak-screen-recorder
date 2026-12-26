.class public final Lcom/vungle/ads/o;
.super Lcom/vungle/ads/internal/AdInternal;


# instance fields
.field private final adSize:Lcom/vungle/ads/BannerAdSize;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vungle/ads/BannerAdSize;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adSize"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/AdInternal;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/vungle/ads/o;->adSize:Lcom/vungle/ads/BannerAdSize;

    return-void
.end method


# virtual methods
.method public adLoadedAndUpdateConfigure$vungle_ads_release(Lub/a;)V
    .locals 1

    const-string v0, "advertisement"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vungle/ads/internal/AdInternal;->adLoadedAndUpdateConfigure$vungle_ads_release(Lub/a;)V

    iget-object v0, p0, Lcom/vungle/ads/o;->adSize:Lcom/vungle/ads/BannerAdSize;

    invoke-virtual {p1, v0}, Lub/a;->setAdSize(Lcom/vungle/ads/BannerAdSize;)V

    return-void
.end method

.method public getAdSizeForAdRequest()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/o;->adSize:Lcom/vungle/ads/BannerAdSize;

    invoke-virtual {v0}, Lcom/vungle/ads/BannerAdSize;->getSizeName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isBannerAdSize$vungle_ads_release(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "adSize"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/BannerAdSize;->BANNER:Lcom/vungle/ads/BannerAdSize;

    invoke-virtual {v0}, Lcom/vungle/ads/BannerAdSize;->getSizeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vungle/ads/BannerAdSize;->BANNER_LEADERBOARD:Lcom/vungle/ads/BannerAdSize;

    invoke-virtual {v0}, Lcom/vungle/ads/BannerAdSize;->getSizeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vungle/ads/BannerAdSize;->BANNER_SHORT:Lcom/vungle/ads/BannerAdSize;

    invoke-virtual {v0}, Lcom/vungle/ads/BannerAdSize;->getSizeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vungle/ads/BannerAdSize;->VUNGLE_MREC:Lcom/vungle/ads/BannerAdSize;

    invoke-virtual {v0}, Lcom/vungle/ads/BannerAdSize;->getSizeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public isValidAdSize(Ljava/lang/String;)Z
    .locals 9

    const-string v0, "adSize"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vungle/ads/o;->isBannerAdSize$vungle_ads_release(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vungle/ads/internal/AdInternal;->getPlacement()Lub/j;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lub/j;->isMREC()Z

    move-result v3

    if-ne v3, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    sget-object v3, Lcom/vungle/ads/BannerAdSize;->VUNGLE_MREC:Lcom/vungle/ads/BannerAdSize;

    invoke-virtual {v3}, Lcom/vungle/ads/BannerAdSize;->getSizeName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :goto_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vungle/ads/internal/AdInternal;->getPlacement()Lub/j;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lub/j;->isBannerNonMREC()Z

    move-result v3

    if-ne v3, v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_3

    sget-object v1, Lcom/vungle/ads/BannerAdSize;->VUNGLE_MREC:Lcom/vungle/ads/BannerAdSize;

    invoke-virtual {v1}, Lcom/vungle/ads/BannerAdSize;->getSizeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_3
    if-nez v0, :cond_6

    sget-object v1, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    const/16 v2, 0x1f4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalidate size "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for banner ad"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vungle/ads/internal/AdInternal;->getPlacement()Lub/j;

    move-result-object p1

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lub/j;->getReferenceId()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_4
    move-object p1, v4

    :goto_4
    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/vungle/ads/internal/AdInternal;->getAdvertisement()Lub/a;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lub/a;->eventId()Ljava/lang/String;

    move-result-object v4

    :cond_5
    move-object v6, v4

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v4, p1

    invoke-static/range {v1 .. v8}, Lcom/vungle/ads/AnalyticsClient;->logError$vungle_ads_release$default(Lcom/vungle/ads/AnalyticsClient;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_6
    return v0
.end method

.method public isValidAdTypeForPlacement(Lub/j;)Z
    .locals 1

    const-string v0, "placement"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lub/j;->isBanner()Z

    move-result p1

    return p1
.end method

.method public final wrapCallback$vungle_ads_release(Lcom/vungle/ads/internal/presenter/b;)Lcom/vungle/ads/internal/presenter/c;
    .locals 1

    const-string v0, "adPlayCallback"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vungle/ads/o$a;

    invoke-direct {v0, p1, p0}, Lcom/vungle/ads/o$a;-><init>(Lcom/vungle/ads/internal/presenter/b;Lcom/vungle/ads/o;)V

    return-object v0
.end method
