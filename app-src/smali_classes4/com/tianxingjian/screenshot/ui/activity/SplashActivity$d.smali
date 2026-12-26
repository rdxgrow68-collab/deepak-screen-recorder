.class public final Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$d;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->V1(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$d;->a:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdDismissedFullScreenContent()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$d;->a:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->C1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;Z)V

    return-void
.end method

.method public onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$d;->a:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->C1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;Z)V

    return-void
.end method
