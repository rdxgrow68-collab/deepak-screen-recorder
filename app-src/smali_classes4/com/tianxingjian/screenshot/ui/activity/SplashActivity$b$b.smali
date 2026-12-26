.class public final Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b$b;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/l<",
        "Lcom/google/android/gms/ads/interstitial/InterstitialAd;",
        "Lad/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lca/b;

.field public final synthetic c:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;


# direct methods
.method public constructor <init>(JLca/b;Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)V
    .locals 0

    iput-wide p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b$b;->a:J

    iput-object p3, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b$b;->b:Lca/b;

    iput-object p4, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b$b;->c:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .locals 9

    const-string v0, "interstitialAd"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->F1(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b$b;->a:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->E1(J)V

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b$b;->b:Lca/b;

    sget-object v1, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->T:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$a;

    invoke-virtual {v1}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$a;->e()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lca/b;->N(Lca/b;JZILjava/lang/Object;)V

    invoke-static {}, Lz6/a;->a()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b$b;->c:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->w1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b$b;->c:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

    invoke-static {v1, p1}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->G1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b$b;->c:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->x1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b$b;->c:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->A1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b$b;->c:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b$b;->c:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b$b;->c:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

    invoke-static {v0, p1}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->H1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b$b;->c:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v2}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->S1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;ZILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b$b;->a(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method
