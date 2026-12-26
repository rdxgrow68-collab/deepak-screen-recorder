.class public Lcom/google/ads/mediation/adcolony/AdColonyAdapterUtils;
.super Ljava/lang/Object;


# static fields
.field public static final KEY_ADCOLONY_BID_RESPONSE:Ljava/lang/String; = "adm"

.field public static final KEY_APP_ID:Ljava/lang/String; = "app_id"

.field public static final KEY_ZONE_ID:Ljava/lang/String; = "zone_id"

.field public static final KEY_ZONE_IDS:Ljava/lang/String; = "zone_ids"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static adColonyAdSizeFromAdMobAdSize(Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;)Lcom/adcolony/sdk/c;
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/google/android/gms/ads/AdSize;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/google/android/gms/ads/AdSize;->BANNER:Lcom/google/android/gms/ads/AdSize;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/google/android/gms/ads/AdSize;->LEADERBOARD:Lcom/google/android/gms/ads/AdSize;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/google/android/gms/ads/AdSize;->MEDIUM_RECTANGLE:Lcom/google/android/gms/ads/AdSize;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/google/android/gms/ads/AdSize;->WIDE_SKYSCRAPER:Lcom/google/android/gms/ads/AdSize;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0, p1, v0}, Lcom/google/android/gms/ads/MediationUtils;->findClosestSize(Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;Ljava/util/List;)Lcom/google/android/gms/ads/AdSize;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/gms/ads/AdSize;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lcom/adcolony/sdk/c;->d:Lcom/adcolony/sdk/c;

    return-object p0

    :cond_0
    invoke-virtual {v3, p0}, Lcom/google/android/gms/ads/AdSize;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lcom/adcolony/sdk/c;->c:Lcom/adcolony/sdk/c;

    return-object p0

    :cond_1
    invoke-virtual {v2, p0}, Lcom/google/android/gms/ads/AdSize;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lcom/adcolony/sdk/c;->e:Lcom/adcolony/sdk/c;

    return-object p0

    :cond_2
    invoke-virtual {v4, p0}, Lcom/google/android/gms/ads/AdSize;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/adcolony/sdk/c;->f:Lcom/adcolony/sdk/c;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static convertPixelsToDp(I)I
    .locals 1

    int-to-float p0, p0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public static setCoppaPrivacyFrameworkRequired(I)V
    .locals 3

    invoke-static {}, Lcom/google/ads/mediation/adcolony/AdColonyMediationAdapter;->getAppOptions()Lcom/adcolony/sdk/f;

    move-result-object v0

    const-string v1, "COPPA"

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    if-eq p0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/adcolony/sdk/f;->s(Ljava/lang/String;Z)Lcom/adcolony/sdk/f;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, Lcom/adcolony/sdk/f;->s(Ljava/lang/String;Z)Lcom/adcolony/sdk/f;

    :goto_0
    return-void
.end method
