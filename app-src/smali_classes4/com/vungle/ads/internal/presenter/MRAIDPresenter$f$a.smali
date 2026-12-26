.class public final Lcom/vungle/ads/internal/presenter/MRAIDPresenter$f$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/presenter/MRAIDPresenter$f;->invoke()Lcom/vungle/ads/internal/util/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/a<",
        "Lad/y;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vungle/ads/internal/presenter/MRAIDPresenter;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/presenter/MRAIDPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/MRAIDPresenter$f$a;->this$0:Lcom/vungle/ads/internal/presenter/MRAIDPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vungle/ads/internal/presenter/MRAIDPresenter$f$a;->invoke()V

    sget-object v0, Lad/y;->a:Lad/y;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    sget-object v0, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    const/16 v1, 0x13e

    const-string v2, "Error ad template missing Heartbeat"

    iget-object v3, p0, Lcom/vungle/ads/internal/presenter/MRAIDPresenter$f$a;->this$0:Lcom/vungle/ads/internal/presenter/MRAIDPresenter;

    invoke-static {v3}, Lcom/vungle/ads/internal/presenter/MRAIDPresenter;->access$getPlacement$p(Lcom/vungle/ads/internal/presenter/MRAIDPresenter;)Lub/j;

    move-result-object v3

    invoke-virtual {v3}, Lub/j;->getReferenceId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/vungle/ads/internal/presenter/MRAIDPresenter$f$a;->this$0:Lcom/vungle/ads/internal/presenter/MRAIDPresenter;

    invoke-static {v4}, Lcom/vungle/ads/internal/presenter/MRAIDPresenter;->access$getAdvertisement$p(Lcom/vungle/ads/internal/presenter/MRAIDPresenter;)Lub/a;

    move-result-object v4

    invoke-virtual {v4}, Lub/a;->getCreativeId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/vungle/ads/internal/presenter/MRAIDPresenter$f$a;->this$0:Lcom/vungle/ads/internal/presenter/MRAIDPresenter;

    invoke-static {v5}, Lcom/vungle/ads/internal/presenter/MRAIDPresenter;->access$getAdvertisement$p(Lcom/vungle/ads/internal/presenter/MRAIDPresenter;)Lub/a;

    move-result-object v5

    invoke-virtual {v5}, Lub/a;->eventId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lcom/vungle/ads/AnalyticsClient;->logError$vungle_ads_release(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/MRAIDPresenter$f$a;->this$0:Lcom/vungle/ads/internal/presenter/MRAIDPresenter;

    new-instance v1, Lcom/vungle/ads/InternalError;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/16 v4, 0x273b

    invoke-direct {v1, v4, v2, v3, v2}, Lcom/vungle/ads/InternalError;-><init>(ILjava/lang/String;ILpd/i;)V

    invoke-static {v0, v1}, Lcom/vungle/ads/internal/presenter/MRAIDPresenter;->access$reportErrorAndCloseAd(Lcom/vungle/ads/internal/presenter/MRAIDPresenter;Lcom/vungle/ads/VungleError;)V

    return-void
.end method
