.class public final Lcom/vungle/ads/z0;
.super Lcom/vungle/ads/c0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/b;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placementId"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfig"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vungle/ads/c0;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/b;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/b;ILpd/i;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    new-instance p3, Lcom/vungle/ads/b;

    invoke-direct {p3}, Lcom/vungle/ads/b;-><init>()V

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/vungle/ads/z0;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/b;)V

    return-void
.end method

.method private final getRewardedAdInternal()Lcom/vungle/ads/a1;
    .locals 2

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getAdInternal()Lcom/vungle/ads/internal/AdInternal;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.vungle.ads.RewardedAdInternal"

    invoke-static {v0, v1}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vungle/ads/a1;

    return-object v0
.end method


# virtual methods
.method public constructAdInternal$vungle_ads_release(Landroid/content/Context;)Lcom/vungle/ads/a1;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vungle/ads/a1;

    invoke-direct {v0, p1}, Lcom/vungle/ads/a1;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic constructAdInternal$vungle_ads_release(Landroid/content/Context;)Lcom/vungle/ads/internal/AdInternal;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vungle/ads/z0;->constructAdInternal$vungle_ads_release(Landroid/content/Context;)Lcom/vungle/ads/a1;

    move-result-object p1

    return-object p1
.end method

.method public final setAlertBodyText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "bodyText"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vungle/ads/z0;->getRewardedAdInternal()Lcom/vungle/ads/a1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vungle/ads/a1;->setAlertBodyText$vungle_ads_release(Ljava/lang/String;)V

    return-void
.end method

.method public final setAlertCloseButtonText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "closeButtonText"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vungle/ads/z0;->getRewardedAdInternal()Lcom/vungle/ads/a1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vungle/ads/a1;->setAlertCloseButtonText$vungle_ads_release(Ljava/lang/String;)V

    return-void
.end method

.method public final setAlertContinueButtonText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "continueButtonText"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vungle/ads/z0;->getRewardedAdInternal()Lcom/vungle/ads/a1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vungle/ads/a1;->setAlertContinueButtonText$vungle_ads_release(Ljava/lang/String;)V

    return-void
.end method

.method public final setAlertTitleText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "titleText"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vungle/ads/z0;->getRewardedAdInternal()Lcom/vungle/ads/a1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vungle/ads/a1;->setAlertTitleText$vungle_ads_release(Ljava/lang/String;)V

    return-void
.end method

.method public final setUserId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "userId"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vungle/ads/z0;->getRewardedAdInternal()Lcom/vungle/ads/a1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vungle/ads/a1;->setUserId$vungle_ads_release(Ljava/lang/String;)V

    return-void
.end method
