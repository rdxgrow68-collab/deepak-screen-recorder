.class public final synthetic Lcom/superlab/mediation/sdk/adapter/a;
.super Ljava/lang/Object;

# interfaces
.implements Lod/a;


# instance fields
.field public final synthetic a:Lcom/superlab/mediation/sdk/adapter/AdmobNative;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/android/gms/ads/nativead/NativeAdOptions;


# direct methods
.method public synthetic constructor <init>(Lcom/superlab/mediation/sdk/adapter/AdmobNative;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/nativead/NativeAdOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/superlab/mediation/sdk/adapter/a;->a:Lcom/superlab/mediation/sdk/adapter/AdmobNative;

    iput-object p2, p0, Lcom/superlab/mediation/sdk/adapter/a;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/superlab/mediation/sdk/adapter/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/superlab/mediation/sdk/adapter/a;->d:Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/a;->a:Lcom/superlab/mediation/sdk/adapter/AdmobNative;

    iget-object v1, p0, Lcom/superlab/mediation/sdk/adapter/a;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/superlab/mediation/sdk/adapter/a;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/superlab/mediation/sdk/adapter/a;->d:Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    invoke-static {v0, v1, v2, v3}, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->b(Lcom/superlab/mediation/sdk/adapter/AdmobNative;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/nativead/NativeAdOptions;)Lcom/google/android/gms/ads/AdLoader;

    move-result-object v0

    return-object v0
.end method
