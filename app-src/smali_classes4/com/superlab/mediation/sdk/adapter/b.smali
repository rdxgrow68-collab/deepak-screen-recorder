.class public final synthetic Lcom/superlab/mediation/sdk/adapter/b;
.super Ljava/lang/Object;

# interfaces
.implements Lod/l;


# instance fields
.field public final synthetic a:Lcom/superlab/mediation/sdk/adapter/AdmobNative;


# direct methods
.method public synthetic constructor <init>(Lcom/superlab/mediation/sdk/adapter/AdmobNative;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/superlab/mediation/sdk/adapter/b;->a:Lcom/superlab/mediation/sdk/adapter/AdmobNative;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/b;->a:Lcom/superlab/mediation/sdk/adapter/AdmobNative;

    check-cast p1, Lcom/google/android/gms/ads/AdLoader;

    invoke-static {v0, p1}, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->e(Lcom/superlab/mediation/sdk/adapter/AdmobNative;Lcom/google/android/gms/ads/AdLoader;)Lad/y;

    move-result-object p1

    return-object p1
.end method
