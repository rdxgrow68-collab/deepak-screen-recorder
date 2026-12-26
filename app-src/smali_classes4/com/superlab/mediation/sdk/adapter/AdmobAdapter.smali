.class abstract Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;
.super Lcom/superlab/mediation/sdk/distribution/h;

# interfaces
.implements Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;


# static fields
.field private static initialized:Z

.field private static initializing:Z


# instance fields
.field private callback:Lcom/superlab/mediation/sdk/distribution/b;

.field private initializeElapsedTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/superlab/mediation/sdk/distribution/h;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;->initializeElapsedTime:J

    return-void
.end method

.method private setAdColonyGDPRConsent(Z)V
    .locals 3

    invoke-static {}, Lcom/google/ads/mediation/adcolony/AdColonyMediationAdapter;->getAppOptions()Lcom/adcolony/sdk/f;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "GDPR"

    invoke-virtual {v0, v2, v1}, Lcom/adcolony/sdk/f;->s(Ljava/lang/String;Z)Lcom/adcolony/sdk/f;

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    invoke-virtual {v0, v2, p1}, Lcom/adcolony/sdk/f;->r(Ljava/lang/String;Ljava/lang/String;)Lcom/adcolony/sdk/f;

    return-void
.end method


# virtual methods
.method public createRequest()Lcom/google/android/gms/ads/AdRequest;
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    new-instance v1, Lcom/applovin/mediation/AppLovinExtras$Builder;

    invoke-direct {v1}, Lcom/applovin/mediation/AppLovinExtras$Builder;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/applovin/mediation/AppLovinExtras$Builder;->setMuteAudio(Z)Lcom/applovin/mediation/AppLovinExtras$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/applovin/mediation/AppLovinExtras$Builder;->build()Landroid/os/Bundle;

    move-result-object v1

    const-class v2, Lcom/applovin/mediation/ApplovinAdapter;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/ads/AdRequest$Builder;->addNetworkExtrasBundle(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    return-object v0
.end method

.method public final getErrorMessage(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const-string p1, "Unknown"

    return-object p1

    :cond_0
    const-string p1, "No fill"

    return-object p1

    :cond_1
    const-string p1, "Network error"

    return-object p1

    :cond_2
    const-string p1, "Invalid request"

    return-object p1

    :cond_3
    const-string p1, "Internal error"

    return-object p1
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getVersion()Lcom/google/android/gms/ads/VersionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/VersionInfo;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final initialize(Landroid/content/Context;Lcom/superlab/mediation/sdk/distribution/b;)V
    .locals 2

    sget-boolean v0, Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;->initialized:Z

    if-eqz v0, :cond_0

    invoke-interface {p2, p0}, Lcom/superlab/mediation/sdk/distribution/b;->b(Lcom/superlab/mediation/sdk/distribution/h;)V

    return-void

    :cond_0
    iput-object p2, p0, Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;->callback:Lcom/superlab/mediation/sdk/distribution/b;

    sget-boolean p2, Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;->initializing:Z

    if-eqz p2, :cond_1

    return-void

    :cond_1
    const/4 p2, 0x1

    sput-boolean p2, Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;->initializing:Z

    invoke-static {}, Lcom/superlab/mediation/sdk/distribution/j;->g()Z

    move-result v0

    new-instance v1, Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    invoke-direct {v1}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;-><init>()V

    if-eqz v0, :cond_2

    const-string v0, "C1935884BE36986A2F1052E77EC909F5"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->setTestDeviceIds(Ljava/util/List;)Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    :cond_2
    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/distribution/h;->isConsentPrivacy()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;->setAdColonyGDPRConsent(Z)V

    invoke-virtual {v1}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->build()Lcom/google/android/gms/ads/RequestConfiguration;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/MobileAds;->setRequestConfiguration(Lcom/google/android/gms/ads/RequestConfiguration;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;->initializeElapsedTime:J

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/MobileAds;->initialize(Landroid/content/Context;Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;)V

    invoke-static {p2}, Lcom/google/android/gms/ads/MobileAds;->setAppMuted(Z)V

    return-void
.end method

.method public final onInitializationComplete(Lcom/google/android/gms/ads/initialization/InitializationStatus;)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;->initializeElapsedTime:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;->initializeElapsedTime:J

    invoke-interface {p1}, Lcom/google/android/gms/ads/initialization/InitializationStatus;->getAdapterStatusMap()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/ads/initialization/AdapterStatus;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v5, v3

    invoke-interface {v4}, Lcom/google/android/gms/ads/initialization/AdapterStatus;->getLatency()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v2

    const/4 v1, 0x2

    invoke-interface {v4}, Lcom/google/android/gms/ads/initialization/AdapterStatus;->getDescription()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v1

    const-string v1, "advertising \u4e2d\u4ecb\u7f51\u7edc %s \u5ef6\u8fdf %d \u4fe1\u606f %s"

    invoke-static {v1, v5}, Lcom/superlab/mediation/sdk/distribution/j;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.ads.MobileAds"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/initialization/AdapterStatus;

    sput-boolean v3, Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;->initializing:Z

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/google/android/gms/ads/initialization/AdapterStatus;->getInitializationState()Lcom/google/android/gms/ads/initialization/AdapterStatus$State;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/ads/initialization/AdapterStatus$State;->READY:Lcom/google/android/gms/ads/initialization/AdapterStatus$State;

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    sput-boolean v2, Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;->initialized:Z

    iget-object p1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;->callback:Lcom/superlab/mediation/sdk/distribution/b;

    if-eqz p1, :cond_3

    if-eqz v2, :cond_2

    invoke-interface {p1, p0}, Lcom/superlab/mediation/sdk/distribution/b;->b(Lcom/superlab/mediation/sdk/distribution/h;)V

    goto :goto_2

    :cond_2
    invoke-interface {p1, p0}, Lcom/superlab/mediation/sdk/distribution/b;->a(Lcom/superlab/mediation/sdk/distribution/h;)V

    :cond_3
    :goto_2
    return-void
.end method
