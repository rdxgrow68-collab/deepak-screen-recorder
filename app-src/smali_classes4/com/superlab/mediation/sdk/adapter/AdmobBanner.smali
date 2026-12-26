.class Lcom/superlab/mediation/sdk/adapter/AdmobBanner;
.super Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;

# interfaces
.implements Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout$a;


# static fields
.field private static final STYLE_AUTO:I = 0x0

.field private static final STYLE_FULL:I = 0x3

.field private static final STYLE_LARGE:I = 0x2

.field private static final STYLE_LEADERBOARD:I = 0x4

.field private static final STYLE_MEDIUM_RECTANGLE:I = 0x5

.field private static final STYLE_NORMAL:I = 0x1

.field private static final STYLE_UNSPECIFIED:I = 0x7

.field private static final STYLE_WIDE_SKYSCRAPER:I = 0x6


# instance fields
.field private bannerAd:Lcom/google/android/gms/ads/AdView;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/superlab/mediation/sdk/adapter/AdmobBanner;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/superlab/mediation/sdk/distribution/h;->name:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/superlab/mediation/sdk/adapter/AdmobBanner;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/superlab/mediation/sdk/distribution/h;->type:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/superlab/mediation/sdk/adapter/AdmobBanner;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    return-void
.end method

.method public static synthetic access$300(Lcom/superlab/mediation/sdk/adapter/AdmobBanner;)Lcom/google/android/gms/ads/AdView;
    .locals 0

    iget-object p0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobBanner;->bannerAd:Lcom/google/android/gms/ads/AdView;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/superlab/mediation/sdk/adapter/AdmobBanner;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/superlab/mediation/sdk/distribution/h;->pid:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/superlab/mediation/sdk/adapter/AdmobBanner;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/superlab/mediation/sdk/distribution/h;->name:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/superlab/mediation/sdk/adapter/AdmobBanner;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    return-void
.end method

.method public static synthetic access$700(Lcom/superlab/mediation/sdk/adapter/AdmobBanner;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    return-void
.end method

.method public static synthetic access$800(Lcom/superlab/mediation/sdk/adapter/AdmobBanner;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    return-void
.end method


# virtual methods
.method public loadInternal(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/h;->extras:Ljava/util/Map;

    const-string v1, "style"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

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

    iget-object v5, p0, Lcom/superlab/mediation/sdk/distribution/h;->name:Ljava/lang/String;

    aput-object v5, v1, v4

    iget-object v5, p0, Lcom/superlab/mediation/sdk/distribution/h;->pid:Ljava/lang/String;

    aput-object v5, v1, v3

    const-string v5, "%s on %s obtain style error."

    invoke-static {v0, v5, v1}, Lcom/superlab/mediation/sdk/distribution/j;->v(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, -0x2

    const/4 v5, -0x1

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/gms/ads/AdSize;

    invoke-direct {v0, v5, v1}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    goto/16 :goto_5

    :cond_1
    if-ne v0, v3, :cond_2

    sget-object v0, Lcom/google/android/gms/ads/AdSize;->BANNER:Lcom/google/android/gms/ads/AdSize;

    goto/16 :goto_5

    :cond_2
    if-ne v0, v2, :cond_3

    sget-object v0, Lcom/google/android/gms/ads/AdSize;->LARGE_BANNER:Lcom/google/android/gms/ads/AdSize;

    goto/16 :goto_5

    :cond_3
    const/4 v6, 0x3

    if-ne v0, v6, :cond_4

    sget-object v0, Lcom/google/android/gms/ads/AdSize;->FULL_BANNER:Lcom/google/android/gms/ads/AdSize;

    goto/16 :goto_5

    :cond_4
    const/4 v7, 0x4

    if-ne v0, v7, :cond_5

    sget-object v0, Lcom/google/android/gms/ads/AdSize;->LEADERBOARD:Lcom/google/android/gms/ads/AdSize;

    goto/16 :goto_5

    :cond_5
    const/4 v7, 0x5

    if-ne v0, v7, :cond_6

    sget-object v0, Lcom/google/android/gms/ads/AdSize;->MEDIUM_RECTANGLE:Lcom/google/android/gms/ads/AdSize;

    goto/16 :goto_5

    :cond_6
    const/4 v7, 0x6

    if-ne v0, v7, :cond_7

    sget-object v0, Lcom/google/android/gms/ads/AdSize;->WIDE_SKYSCRAPER:Lcom/google/android/gms/ads/AdSize;

    goto/16 :goto_5

    :cond_7
    const/4 v7, 0x7

    if-ne v0, v7, :cond_c

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/h;->extras:Ljava/util/Map;

    const-string v6, "width"

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_1
    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/h;->extras:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    new-array v6, v2, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/superlab/mediation/sdk/distribution/h;->name:Ljava/lang/String;

    aput-object v7, v6, v4

    iget-object v7, p0, Lcom/superlab/mediation/sdk/distribution/h;->pid:Ljava/lang/String;

    aput-object v7, v6, v3

    const-string v7, "%s on %s obtain width error."

    invoke-static {v0, v7, v6}, Lcom/superlab/mediation/sdk/distribution/j;->v(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x0

    :goto_1
    iget-object v6, p0, Lcom/superlab/mediation/sdk/distribution/h;->extras:Ljava/util/Map;

    const-string v7, "height"

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    :try_start_2
    iget-object v6, p0, Lcom/superlab/mediation/sdk/distribution/h;->extras:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_9

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v6

    new-array v7, v2, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/superlab/mediation/sdk/distribution/h;->name:Ljava/lang/String;

    aput-object v8, v7, v4

    iget-object v8, p0, Lcom/superlab/mediation/sdk/distribution/h;->pid:Ljava/lang/String;

    aput-object v8, v7, v3

    const-string v8, "%s on %s obtain height error."

    invoke-static {v6, v8, v7}, Lcom/superlab/mediation/sdk/distribution/j;->v(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    const/4 v6, 0x0

    :goto_2
    if-gtz v0, :cond_a

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/superlab/mediation/sdk/distribution/h;->name:Ljava/lang/String;

    aput-object v7, v0, v4

    iget-object v7, p0, Lcom/superlab/mediation/sdk/distribution/h;->type:Ljava/lang/String;

    aput-object v7, v0, v3

    const-string v7, "adapter<%s,%s> width unspecified"

    invoke-static {v7, v0}, Lcom/superlab/mediation/sdk/distribution/j;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    move v5, v0

    :goto_3
    if-gtz v6, :cond_b

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/superlab/mediation/sdk/distribution/h;->name:Ljava/lang/String;

    aput-object v6, v0, v4

    iget-object v6, p0, Lcom/superlab/mediation/sdk/distribution/h;->type:Ljava/lang/String;

    aput-object v6, v0, v3

    const-string v6, "adapter<%s,%s> height unspecified"

    invoke-static {v6, v0}, Lcom/superlab/mediation/sdk/distribution/j;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    move v1, v6

    :goto_4
    new-array v0, v2, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/superlab/mediation/sdk/distribution/h;->name:Ljava/lang/String;

    aput-object v2, v0, v4

    iget-object v2, p0, Lcom/superlab/mediation/sdk/distribution/h;->type:Ljava/lang/String;

    aput-object v2, v0, v3

    const-string v2, "adapter<%s,%s> use auto size"

    invoke-static {v2, v0}, Lcom/superlab/mediation/sdk/distribution/j;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/ads/AdSize;

    invoke-direct {v0, v5, v1}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    goto :goto_5

    :cond_c
    new-array v6, v6, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/superlab/mediation/sdk/distribution/h;->name:Ljava/lang/String;

    aput-object v7, v6, v4

    iget-object v4, p0, Lcom/superlab/mediation/sdk/distribution/h;->pid:Ljava/lang/String;

    aput-object v4, v6, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v2

    const-string v0, "%s on %s obtain a unknown style %d. use auto size"

    invoke-static {v0, v6}, Lcom/superlab/mediation/sdk/distribution/j;->u(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/ads/AdSize;

    invoke-direct {v0, v5, v1}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    :goto_5
    new-instance v1, Lcom/google/android/gms/ads/AdView;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/AdView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobBanner;->bannerAd:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobBanner;->bannerAd:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/BaseAdView;->setAdSize(Lcom/google/android/gms/ads/AdSize;)V

    iget-object p1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobBanner;->bannerAd:Lcom/google/android/gms/ads/AdView;

    new-instance p2, Lcom/superlab/mediation/sdk/adapter/AdmobBanner$1;

    invoke-direct {p2, p0}, Lcom/superlab/mediation/sdk/adapter/AdmobBanner$1;-><init>(Lcom/superlab/mediation/sdk/adapter/AdmobBanner;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    iget-object p1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobBanner;->bannerAd:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;->createRequest()Lcom/google/android/gms/ads/AdRequest;

    move-result-object p2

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

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/distribution/h;->onShowSuccess()V

    return-void
.end method

.method public releaseInternal()V
    .locals 1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobBanner;->bannerAd:Lcom/google/android/gms/ads/AdView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobBanner;->bannerAd:Lcom/google/android/gms/ads/AdView;

    :cond_0
    return-void
.end method

.method public show(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .locals 4

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    const/16 v0, 0x42

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_2

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0, v0}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    const-string p1, "container is null"

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->onShowFailure(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobBanner;->bannerAd:Lcom/google/android/gms/ads/AdView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/ads/BaseAdView;->isLoading()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    iget-object p1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobBanner;->bannerAd:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobBanner;->bannerAd:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    new-instance p1, Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p0}, Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout;->setCallback(Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout$a;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v2, p0, Lcom/superlab/mediation/sdk/adapter/AdmobBanner;->bannerAd:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, p1, -0x1

    if-ge v1, v2, :cond_4

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, v0}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->onShowFailure(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    :goto_1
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

    :cond_6
    :goto_2
    invoke-virtual {p0, v0}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    const-string p1, "activity is finishing or destroyed"

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->onShowFailure(Ljava/lang/String;)V

    return-void
.end method
