.class Lcom/superlab/mediation/sdk/adapter/AdmobSplash;
.super Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;


# instance fields
.field private splashAd:Lcom/google/android/gms/ads/appopen/AppOpenAd;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$002(Lcom/superlab/mediation/sdk/adapter/AdmobSplash;Lcom/google/android/gms/ads/appopen/AppOpenAd;)Lcom/google/android/gms/ads/appopen/AppOpenAd;
    .locals 0

    iput-object p1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobSplash;->splashAd:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/superlab/mediation/sdk/adapter/AdmobSplash;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/superlab/mediation/sdk/adapter/AdmobSplash;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    return-void
.end method

.method public static synthetic access$300(Lcom/superlab/mediation/sdk/adapter/AdmobSplash;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    return-void
.end method

.method public static synthetic access$400(Lcom/superlab/mediation/sdk/adapter/AdmobSplash;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    return-void
.end method

.method public static synthetic access$500(Lcom/superlab/mediation/sdk/adapter/AdmobSplash;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/superlab/mediation/sdk/distribution/h;->pid:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/superlab/mediation/sdk/adapter/AdmobSplash;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/superlab/mediation/sdk/distribution/h;->name:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/superlab/mediation/sdk/adapter/AdmobSplash;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    return-void
.end method

.method public static synthetic access$800(Lcom/superlab/mediation/sdk/adapter/AdmobSplash;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    return-void
.end method


# virtual methods
.method public loadInternal(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/h;->extras:Ljava/util/Map;

    const-string v1, "orientation"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/h;->extras:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/superlab/mediation/sdk/distribution/h;->name:Ljava/lang/String;

    aput-object v5, v1, v4

    iget-object v4, p0, Lcom/superlab/mediation/sdk/distribution/h;->pid:Ljava/lang/String;

    aput-object v4, v1, v3

    const-string v4, "%s on %s obtain orientation error."

    invoke-static {v0, v4, v1}, Lcom/superlab/mediation/sdk/distribution/j;->v(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;->createRequest()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    new-instance v1, Lcom/superlab/mediation/sdk/adapter/AdmobSplash$1;

    invoke-direct {v1, p0}, Lcom/superlab/mediation/sdk/adapter/AdmobSplash$1;-><init>(Lcom/superlab/mediation/sdk/adapter/AdmobSplash;)V

    invoke-static {p1, p2, v0, v3, v1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;ILcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;)V

    return-void
.end method

.method public releaseInternal()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobSplash;->splashAd:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    return-void
.end method

.method public show(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .locals 1

    const/16 p2, 0x12

    invoke-virtual {p0, p2}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    const/16 p2, 0x42

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobSplash;->splashAd:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "adapter<"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/superlab/mediation/sdk/distribution/h;->id:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/h;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/superlab/mediation/sdk/distribution/h;->type:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "> has not ready"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->onShowFailure(Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->show(Landroid/app/Activity;)V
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

    :cond_2
    :goto_1
    invoke-virtual {p0, p2}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    const-string p1, "activity is finishing or destroyed"

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->onShowFailure(Ljava/lang/String;)V

    return-void
.end method
