.class Lcom/superlab/mediation/sdk/adapter/AdmobNative;
.super Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;

# interfaces
.implements Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;
.implements Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout$a;


# instance fields
.field private nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

.field private root:Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout;

.field private style:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->lambda$renderInterstitialTemplate$3(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$000(Lcom/superlab/mediation/sdk/adapter/AdmobNative;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/superlab/mediation/sdk/distribution/h;->name:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/superlab/mediation/sdk/adapter/AdmobNative;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/superlab/mediation/sdk/distribution/h;->type:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/superlab/mediation/sdk/adapter/AdmobNative;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    return-void
.end method

.method public static synthetic access$300(Lcom/superlab/mediation/sdk/adapter/AdmobNative;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    return-void
.end method

.method public static synthetic access$400(Lcom/superlab/mediation/sdk/adapter/AdmobNative;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    return-void
.end method

.method public static synthetic access$500(Lcom/superlab/mediation/sdk/adapter/AdmobNative;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    return-void
.end method

.method public static synthetic b(Lcom/superlab/mediation/sdk/adapter/AdmobNative;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/nativead/NativeAdOptions;)Lcom/google/android/gms/ads/AdLoader;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->lambda$loadInternal$0(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/nativead/NativeAdOptions;)Lcom/google/android/gms/ads/AdLoader;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->lambda$renderInterstitialTemplate$4(Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/superlab/mediation/sdk/adapter/AdmobNative;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->lambda$show$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/superlab/mediation/sdk/adapter/AdmobNative;Lcom/google/android/gms/ads/AdLoader;)Lad/y;
    .locals 0

    invoke-direct {p0, p1}, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->lambda$loadInternal$1(Lcom/google/android/gms/ads/AdLoader;)Lad/y;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$loadInternal$0(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/nativead/NativeAdOptions;)Lcom/google/android/gms/ads/AdLoader;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/AdLoader$Builder;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/ads/AdLoader$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/AdLoader$Builder;->forNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    move-result-object p1

    new-instance p2, Lcom/superlab/mediation/sdk/adapter/AdmobNative$1;

    invoke-direct {p2, p0}, Lcom/superlab/mediation/sdk/adapter/AdmobNative$1;-><init>(Lcom/superlab/mediation/sdk/adapter/AdmobNative;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/AdLoader$Builder;->withAdListener(Lcom/google/android/gms/ads/AdListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/google/android/gms/ads/AdLoader$Builder;->withNativeAdOptions(Lcom/google/android/gms/ads/nativead/NativeAdOptions;)Lcom/google/android/gms/ads/AdLoader$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdLoader$Builder;->build()Lcom/google/android/gms/ads/AdLoader;

    move-result-object p1

    return-object p1
.end method

.method private synthetic lambda$loadInternal$1(Lcom/google/android/gms/ads/AdLoader;)Lad/y;
    .locals 2

    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/distribution/h;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;->createRequest()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private static synthetic lambda$renderInterstitialTemplate$3(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$renderInterstitialTemplate$4(Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$show$2(Landroid/view/View;)V
    .locals 0

    const/16 p1, 0x422

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->onClosed(Z)V

    return-void
.end method

.method private onAdLoaded()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/distribution/h;->onLoadSuccess()V

    return-void
.end method


# virtual methods
.method public loadInternal(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    :cond_0
    invoke-static {}, Lcom/superlab/mediation/sdk/adapter/AdPoolManager;->getInstance()Lcom/superlab/mediation/sdk/adapter/AdPoolManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/superlab/mediation/sdk/adapter/AdPoolManager;->haveAdCache(Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->onAdLoaded()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/h;->extras:Ljava/util/Map;

    const-string v1, "style"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/h;->extras:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->style:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/superlab/mediation/sdk/distribution/h;->name:Ljava/lang/String;

    aput-object v4, v1, v3

    iget-object v3, p0, Lcom/superlab/mediation/sdk/distribution/h;->pid:Ljava/lang/String;

    aput-object v3, v1, v2

    const-string v3, "%s on %s obtain style error."

    invoke-static {v0, v3, v1}, Lcom/superlab/mediation/sdk/distribution/j;->v(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    new-instance v0, Lcom/google/android/gms/ads/VideoOptions$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/VideoOptions$Builder;-><init>()V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/VideoOptions$Builder;->setStartMuted(Z)Lcom/google/android/gms/ads/VideoOptions$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/VideoOptions$Builder;->build()Lcom/google/android/gms/ads/VideoOptions;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setVideoOptions(Lcom/google/android/gms/ads/VideoOptions;)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->build()Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    move-result-object v0

    sget-object v1, Ly2/i;->d:Ly2/i$a;

    invoke-virtual {v1}, Ly2/i$a;->a()Ly2/i;

    move-result-object v1

    new-instance v2, Lcom/superlab/mediation/sdk/adapter/a;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/superlab/mediation/sdk/adapter/a;-><init>(Lcom/superlab/mediation/sdk/adapter/AdmobNative;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/nativead/NativeAdOptions;)V

    new-instance p1, Lcom/superlab/mediation/sdk/adapter/b;

    invoke-direct {p1, p0}, Lcom/superlab/mediation/sdk/adapter/b;-><init>(Lcom/superlab/mediation/sdk/adapter/AdmobNative;)V

    invoke-virtual {v1, v2, p1}, Ly2/i;->b(Lod/a;Lod/l;)V

    return-void
.end method

.method public onDismiss()V
    .locals 1

    const/16 v0, 0x422

    invoke-virtual {p0, v0}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/distribution/h;->onClosed()V

    return-void
.end method

.method public onDisplay()V
    .locals 1

    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/distribution/h;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/distribution/h;->onShowSuccess()V

    return-void
.end method

.method public onNativeAdLoaded(Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 3
    .param p1    # Lcom/google/android/gms/ads/nativead/NativeAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/superlab/mediation/sdk/adapter/AdPoolManager;->getInstance()Lcom/superlab/mediation/sdk/adapter/AdPoolManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/superlab/mediation/sdk/adapter/AdPoolManager;->put(Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/ResponseInfo;->getMediationAdapterClassName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/superlab/mediation/sdk/distribution/h;->pid:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/superlab/mediation/sdk/distribution/h;->name:Ljava/lang/String;

    aput-object v2, v0, v1

    if-nez p1, :cond_1

    const-string p1, "unknown"

    :cond_1
    const/4 v1, 0x2

    aput-object p1, v0, v1

    const-string p1, "%s on %s native loaded, adapter: %s"

    invoke-static {p1, v0}, Lcom/superlab/mediation/sdk/distribution/j;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->onAdLoaded()V

    return-void
.end method

.method public releaseInternal()V
    .locals 1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    :cond_0
    return-void
.end method

.method public renderCustomTemplate(Landroid/content/Context;I)Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout;
    .locals 4

    new-instance v0, Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout;

    invoke-direct {v0, p1}, Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/nativead/NativeAdView;

    sget p2, Lcom/superlab/mediation/adapter/admob/R$id;->ad_media:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/ads/nativead/MediaView;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setMediaView(Lcom/google/android/gms/ads/nativead/MediaView;)V

    sget p2, Lcom/superlab/mediation/adapter/admob/R$id;->ad_headline:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setHeadlineView(Landroid/view/View;)V

    sget p2, Lcom/superlab/mediation/adapter/admob/R$id;->ad_body:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setBodyView(Landroid/view/View;)V

    sget p2, Lcom/superlab/mediation/adapter/admob/R$id;->ad_cta:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setCallToActionView(Landroid/view/View;)V

    sget p2, Lcom/superlab/mediation/adapter/admob/R$id;->ad_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setIconView(Landroid/view/View;)V

    sget p2, Lcom/superlab/mediation/adapter/admob/R$id;->ad_advertiser:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setAdvertiserView(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getHeadlineView()Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    iget-object v2, p0, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nativead/NativeAd;->getHeadline()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p2, p0, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getMediaView()Lcom/google/android/gms/ads/nativead/MediaView;

    move-result-object v2

    if-eqz p2, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2, p2}, Lcom/google/android/gms/ads/nativead/MediaView;->setMediaContent(Lcom/google/android/gms/ads/MediaContent;)V

    :cond_1
    iget-object p2, p0, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getBodyView()Landroid/view/View;

    move-result-object p2

    const/4 v2, 0x4

    if-eqz p2, :cond_3

    iget-object v3, p0, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/nativead/NativeAd;->getBody()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getBodyView()Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getCallToActionView()Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    if-eqz p2, :cond_5

    iget-object v3, p0, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/nativead/NativeAd;->getCallToAction()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getIconView()Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    if-eqz p2, :cond_7

    iget-object v3, p0, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/nativead/NativeAd;->getIcon()Lcom/google/android/gms/ads/nativead/NativeAd$Image;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    :goto_2
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p2, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public renderInterstitialTemplate(Landroid/content/Context;)Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout;
    .locals 2

    sget v0, Lcom/superlab/mediation/adapter/admob/R$layout;->admob_interstitial_template:I

    invoke-virtual {p0, p1, v0}, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->renderCustomTemplate(Landroid/content/Context;I)Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout;

    move-result-object p1

    new-instance v0, Lcom/superlab/mediation/sdk/adapter/d;

    invoke-direct {v0}, Lcom/superlab/mediation/sdk/adapter/d;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    sget v0, Lcom/superlab/mediation/adapter/admob/R$id;->ad_close:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/superlab/mediation/sdk/adapter/e;

    invoke-direct {v1, p1}, Lcom/superlab/mediation/sdk/adapter/e;-><init>(Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public show(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .locals 8

    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/distribution/h;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    :cond_0
    const/16 v0, 0x42

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    if-nez p2, :cond_2

    invoke-virtual {p0, v0}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    const-string p1, "container is null"

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->onShowFailure(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    if-nez v1, :cond_3

    invoke-static {}, Lcom/superlab/mediation/sdk/adapter/AdPoolManager;->getInstance()Lcom/superlab/mediation/sdk/adapter/AdPoolManager;

    move-result-object v1

    const-class v2, Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-virtual {v1, p1, p0, v2}, Lcom/superlab/mediation/sdk/adapter/AdPoolManager;->poll(Landroid/content/Context;Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/nativead/NativeAd;

    iput-object v1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    :cond_3
    iget-object v1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    if-nez v1, :cond_4

    invoke-virtual {p0, v0}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "adapter<"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/superlab/mediation/sdk/distribution/h;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/superlab/mediation/sdk/distribution/h;->type:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "> has not ready"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->onShowFailure(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    sget v4, Lcom/superlab/mediation/adapter/admob/R$id;->ad_content_tag:I

    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    if-ne v3, v4, :cond_5

    return-void

    :cond_5
    :try_start_0
    iget v3, p0, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->style:I

    const/4 v4, -0x2

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-ne v3, v6, :cond_6

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->renderInterstitialTemplate(Landroid/content/Context;)Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout;

    move-result-object p2

    iput-object p2, p0, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->root:Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout;

    invoke-virtual {p2, p0}, Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout;->setCallback(Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout$a;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const p2, 0x1020002

    invoke-virtual {p1, p2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->root:Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v5, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_6
    const/4 v7, 0x2

    if-ne v3, v7, :cond_7

    sget v3, Lcom/superlab/mediation/adapter/admob/R$layout;->admob_large_template_2:I

    goto :goto_0

    :cond_7
    const/4 v7, 0x3

    if-ne v3, v7, :cond_8

    sget v3, Lcom/superlab/mediation/adapter/admob/R$layout;->admob_large_template_3:I

    goto :goto_0

    :cond_8
    sget v3, Lcom/superlab/mediation/adapter/admob/R$layout;->admob_large_template_1:I

    :goto_0
    invoke-virtual {p0, p1, v3}, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->renderCustomTemplate(Landroid/content/Context;I)Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->root:Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout;

    sget v3, Lcom/superlab/mediation/adapter/admob/R$id;->exit:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v3, Lcom/superlab/mediation/sdk/adapter/c;

    invoke-direct {v3, p0}, Lcom/superlab/mediation/sdk/adapter/c;-><init>(Lcom/superlab/mediation/sdk/adapter/AdmobNative;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object p1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->root:Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout;

    invoke-virtual {p1, p0}, Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout;->setCallback(Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout$a;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v5, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->root:Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout;

    invoke-virtual {p2, v3, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->root:Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout;

    sget v3, Lcom/superlab/mediation/adapter/admob/R$id;->ad_content_tag:I

    iget-object v4, p0, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-virtual {p1, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/2addr v1, v6

    if-le v1, v6, :cond_a

    :goto_1
    if-ge v6, v1, :cond_a

    invoke-virtual {p2, v6}, Landroid/view/ViewGroup;->removeViewAt(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "show admob native ad error"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, p2, v1}, Lcom/superlab/mediation/sdk/distribution/j;->v(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->onShowFailure(Ljava/lang/String;)V

    :cond_a
    :goto_2
    return-void

    :cond_b
    :goto_3
    invoke-virtual {p0, v0}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    const-string p1, "activity is finishing or destroyed"

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->onShowFailure(Ljava/lang/String;)V

    return-void
.end method
