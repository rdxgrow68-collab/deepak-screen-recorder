.class public final Lcom/vungle/ads/j0;
.super Lcom/vungle/ads/f0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vungle/ads/f0;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public isValidAdTypeForPlacement(Lub/j;)Z
    .locals 1

    const-string v0, "placement"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lub/j;->isInterstitial()Z

    move-result p1

    return p1
.end method
