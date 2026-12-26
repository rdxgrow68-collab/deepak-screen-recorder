.class Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;
.super Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;


# instance fields
.field private final fullScreenContentCallback:Lcom/google/android/gms/ads/FullScreenContentCallback;

.field private interstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

.field private smartSegmentation:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial$1;

    invoke-direct {p1, p0}, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial$1;-><init>(Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;)V

    iput-object p1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;->fullScreenContentCallback:Lcom/google/android/gms/ads/FullScreenContentCallback;

    return-void
.end method

.method public static synthetic access$000(Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;)V
    .locals 0

    invoke-direct {p0}, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;->onAdLoadSuccess()V

    return-void
.end method

.method public static synthetic access$1100(Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/superlab/mediation/sdk/distribution/h;->name:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/superlab/mediation/sdk/distribution/h;->type:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    return-void
.end method

.method public static synthetic access$300(Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    return-void
.end method

.method public static synthetic access$400(Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    return-void
.end method

.method public static synthetic access$500(Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;->smartSegmentation:Z

    return p0
.end method

.method public static synthetic access$602(Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;
    .locals 0

    iput-object p1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;->interstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    return-object p1
.end method

.method public static synthetic access$700(Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;)Lcom/google/android/gms/ads/FullScreenContentCallback;
    .locals 0

    iget-object p0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;->fullScreenContentCallback:Lcom/google/android/gms/ads/FullScreenContentCallback;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/superlab/mediation/sdk/distribution/h;->pid:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/superlab/mediation/sdk/distribution/h;->name:Ljava/lang/String;

    return-object p0
.end method

.method private onAdLoadSuccess()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/distribution/h;->onLoadSuccess()V

    return-void
.end method


# virtual methods
.method public loadInternal(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/distribution/h;->release()V

    iget-boolean v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;->smartSegmentation:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/superlab/mediation/sdk/adapter/AdPoolManager;->getInstance()Lcom/superlab/mediation/sdk/adapter/AdPoolManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/superlab/mediation/sdk/adapter/AdPoolManager;->haveAdCache(Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;->onAdLoadSuccess()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;->createRequest()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    new-instance v1, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial$2;

    invoke-direct {v1, p0}, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial$2;-><init>(Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;)V

    invoke-static {p1, p2, v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;)V

    return-void
.end method

.method public releaseInternal()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;->interstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    return-void
.end method

.method public setExtras(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->setExtras(Ljava/util/Map;)V

    const-string v0, "smart"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;->smartSegmentation:Z

    return-void
.end method

.method public show(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .locals 2

    const/16 p2, 0x12

    invoke-virtual {p0, p2}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    const/16 p2, 0x42

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;->interstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;->smartSegmentation:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/superlab/mediation/sdk/adapter/AdPoolManager;->getInstance()Lcom/superlab/mediation/sdk/adapter/AdPoolManager;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-virtual {v0, p1, p0, v1}, Lcom/superlab/mediation/sdk/adapter/AdPoolManager;->poll(Landroid/content/Context;Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    iput-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;->interstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;->fullScreenContentCallback:Lcom/google/android/gms/ads/FullScreenContentCallback;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    :cond_1
    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;->interstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    if-nez v0, :cond_2

    invoke-virtual {p0, p2}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    const-string p1, "The ad has not ready"

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->onShowFailure(Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->show(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p2}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->onShowFailure(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0, p2}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    const-string p1, "activity is finishing or destroyed"

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->onShowFailure(Ljava/lang/String;)V

    return-void
.end method
