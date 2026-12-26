.class public abstract Lcom/vungle/ads/internal/AdInternal;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/load/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/AdInternal$b;,
        Lcom/vungle/ads/internal/AdInternal$AdState;,
        Lcom/vungle/ads/internal/AdInternal$c;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/AdInternal$b;

.field private static final TAG:Ljava/lang/String;

.field private static final THROW_ON_ILLEGAL_TRANSITION:Z

.field private static final json:Lpe/a;


# instance fields
.field private adLoaderCallback:Lcom/vungle/ads/internal/load/a;

.field private adState:Lcom/vungle/ads/internal/AdInternal$AdState;

.field private advertisement:Lub/a;

.field private baseAdLoader:Lcom/vungle/ads/internal/load/c;

.field private bidPayload:Lub/d;

.field private final context:Landroid/content/Context;

.field private placement:Lub/j;

.field private playContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private requestMetric:Lcom/vungle/ads/d1;

.field private final vungleApiClient$delegate:Lad/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vungle/ads/internal/AdInternal$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/AdInternal$b;-><init>(Lpd/i;)V

    sput-object v0, Lcom/vungle/ads/internal/AdInternal;->Companion:Lcom/vungle/ads/internal/AdInternal$b;

    const-class v0, Lcom/vungle/ads/internal/AdInternal;

    invoke-static {v0}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v0

    invoke-interface {v0}, Lvd/c;->d()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/internal/AdInternal;->TAG:Ljava/lang/String;

    sget-object v0, Lcom/vungle/ads/internal/AdInternal$a;->INSTANCE:Lcom/vungle/ads/internal/AdInternal$a;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lpe/o;->b(Lpe/a;Lod/l;ILjava/lang/Object;)Lpe/a;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/internal/AdInternal;->json:Lpe/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/AdInternal;->context:Landroid/content/Context;

    sget-object v0, Lcom/vungle/ads/internal/AdInternal$AdState;->NEW:Lcom/vungle/ads/internal/AdInternal$AdState;

    iput-object v0, p0, Lcom/vungle/ads/internal/AdInternal;->adState:Lcom/vungle/ads/internal/AdInternal$AdState;

    sget-object v0, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/vungle/ads/internal/AdInternal$special$$inlined$inject$1;

    invoke-direct {v1, p1}, Lcom/vungle/ads/internal/AdInternal$special$$inlined$inject$1;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lad/j;->a(Lkotlin/LazyThreadSafetyMode;Lod/a;)Lad/i;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/internal/AdInternal;->vungleApiClient$delegate:Lad/i;

    return-void
.end method

.method private static final _set_adState_$lambda-1$lambda-0(Lad/i;)Lcom/vungle/ads/internal/task/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lad/i<",
            "+",
            "Lcom/vungle/ads/internal/task/e;",
            ">;)",
            "Lcom/vungle/ads/internal/task/e;"
        }
    .end annotation

    invoke-interface {p0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/task/e;

    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/AdInternal;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getTHROW_ON_ILLEGAL_TRANSITION$cp()Z
    .locals 1

    sget-boolean v0, Lcom/vungle/ads/internal/AdInternal;->THROW_ON_ILLEGAL_TRANSITION:Z

    return v0
.end method

.method public static synthetic canPlayAd$default(Lcom/vungle/ads/internal/AdInternal;ZILjava/lang/Object;)Lcom/vungle/ads/VungleError;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/AdInternal;->canPlayAd(Z)Lcom/vungle/ads/VungleError;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: canPlayAd"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final getVungleApiClient()Lcom/vungle/ads/internal/network/j;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/AdInternal;->vungleApiClient$delegate:Lad/i;

    invoke-interface {v0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vungle/ads/internal/network/j;

    return-object v0
.end method

.method private static final loadAd$lambda-2(Lad/i;)Lwb/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lad/i<",
            "Lwb/c;",
            ">;)",
            "Lwb/c;"
        }
    .end annotation

    invoke-interface {p0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwb/c;

    return-object p0
.end method

.method private static final loadAd$lambda-3(Lad/i;)Lsb/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lad/i<",
            "Lsb/d;",
            ">;)",
            "Lsb/d;"
        }
    .end annotation

    invoke-interface {p0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsb/d;

    return-object p0
.end method

.method private static final loadAd$lambda-4(Lad/i;)Lcom/vungle/ads/internal/util/o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lad/i<",
            "Lcom/vungle/ads/internal/util/o;",
            ">;)",
            "Lcom/vungle/ads/internal/util/o;"
        }
    .end annotation

    invoke-interface {p0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/util/o;

    return-object p0
.end method

.method private static final loadAd$lambda-5(Lad/i;)Lcom/vungle/ads/internal/downloader/Downloader;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lad/i<",
            "+",
            "Lcom/vungle/ads/internal/downloader/Downloader;",
            ">;)",
            "Lcom/vungle/ads/internal/downloader/Downloader;"
        }
    .end annotation

    invoke-interface {p0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/downloader/Downloader;

    return-object p0
.end method


# virtual methods
.method public adLoadedAndUpdateConfigure$vungle_ads_release(Lub/a;)V
    .locals 1

    const-string v0, "advertisement"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final canPlayAd(Z)Lcom/vungle/ads/VungleError;
    .locals 12

    iget-object v0, p0, Lcom/vungle/ads/internal/AdInternal;->advertisement:Lub/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/vungle/ads/AdNotLoadedCantPlay;

    invoke-direct {v0}, Lcom/vungle/ads/AdNotLoadedCantPlay;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lub/a;->hasExpired()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v2, :cond_3

    if-eqz p1, :cond_2

    new-instance v0, Lcom/vungle/ads/AdExpiredOnPlayError;

    invoke-direct {v0}, Lcom/vungle/ads/AdExpiredOnPlayError;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/vungle/ads/AdExpiredError;

    invoke-direct {v0}, Lcom/vungle/ads/AdExpiredError;-><init>()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vungle/ads/internal/AdInternal;->adState:Lcom/vungle/ads/internal/AdInternal$AdState;

    sget-object v2, Lcom/vungle/ads/internal/AdInternal$AdState;->PLAYING:Lcom/vungle/ads/internal/AdInternal$AdState;

    if-ne v0, v2, :cond_4

    new-instance v0, Lcom/vungle/ads/ConcurrentPlaybackUnsupported;

    invoke-direct {v0}, Lcom/vungle/ads/ConcurrentPlaybackUnsupported;-><init>()V

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/vungle/ads/internal/AdInternal$AdState;->READY:Lcom/vungle/ads/internal/AdInternal$AdState;

    if-eq v0, v2, :cond_9

    new-instance v0, Lcom/vungle/ads/InvalidAdStateError;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3f

    const/4 v11, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v11}, Lcom/vungle/ads/InvalidAdStateError;-><init>(ILcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpd/i;)V

    :goto_0
    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/vungle/ads/internal/AdInternal;->placement:Lub/j;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lub/j;->getReferenceId()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v1

    :goto_1
    invoke-virtual {v0, p1}, Lcom/vungle/ads/VungleError;->setPlacementId$vungle_ads_release(Ljava/lang/String;)Lcom/vungle/ads/VungleError;

    move-result-object p1

    iget-object v2, p0, Lcom/vungle/ads/internal/AdInternal;->advertisement:Lub/a;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lub/a;->getCreativeId()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, v1

    :goto_2
    invoke-virtual {p1, v2}, Lcom/vungle/ads/VungleError;->setCreativeId$vungle_ads_release(Ljava/lang/String;)Lcom/vungle/ads/VungleError;

    move-result-object p1

    iget-object v2, p0, Lcom/vungle/ads/internal/AdInternal;->advertisement:Lub/a;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lub/a;->eventId()Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-virtual {p1, v1}, Lcom/vungle/ads/VungleError;->setEventId$vungle_ads_release(Ljava/lang/String;)Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    :cond_8
    return-object v0

    :cond_9
    return-object v1
.end method

.method public final cancelDownload$vungle_ads_release()V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/AdInternal;->baseAdLoader:Lcom/vungle/ads/internal/load/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/load/c;->cancel()V

    :cond_0
    return-void
.end method

.method public abstract getAdSizeForAdRequest()Ljava/lang/String;
.end method

.method public final getAdState()Lcom/vungle/ads/internal/AdInternal$AdState;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/AdInternal;->adState:Lcom/vungle/ads/internal/AdInternal$AdState;

    return-object v0
.end method

.method public final getAdvertisement()Lub/a;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/AdInternal;->advertisement:Lub/a;

    return-object v0
.end method

.method public final getBidPayload()Lub/d;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/AdInternal;->bidPayload:Lub/d;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/AdInternal;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getPlacement()Lub/j;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/AdInternal;->placement:Lub/j;

    return-object v0
.end method

.method public final isErrorTerminal$vungle_ads_release(I)Z
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/AdInternal;->adState:Lcom/vungle/ads/internal/AdInternal$AdState;

    sget-object v1, Lcom/vungle/ads/internal/AdInternal$AdState;->READY:Lcom/vungle/ads/internal/AdInternal$AdState;

    if-ne v0, v1, :cond_0

    const/16 v0, 0x130

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public abstract isValidAdSize(Ljava/lang/String;)Z
.end method

.method public abstract isValidAdTypeForPlacement(Lub/j;)Z
.end method

.method public final loadAd(Ljava/lang/String;Ljava/lang/String;Lcom/vungle/ads/internal/load/a;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    move-object/from16 v10, p3

    const-string v2, "Unable to decode payload into BidPayload object. Error: "

    const-string v3, "placementId"

    invoke-static {v6, v3}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "adLoaderCallback"

    invoke-static {v10, v3}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v1, Lcom/vungle/ads/internal/AdInternal;->adLoaderCallback:Lcom/vungle/ads/internal/load/a;

    sget-object v3, Lcom/vungle/ads/VungleAds;->Companion:Lcom/vungle/ads/VungleAds$a;

    invoke-virtual {v3}, Lcom/vungle/ads/VungleAds$a;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v0, Lcom/vungle/ads/SdkNotInitialized;

    invoke-direct {v0}, Lcom/vungle/ads/SdkNotInitialized;-><init>()V

    invoke-interface {v10, v0}, Lcom/vungle/ads/internal/load/a;->onFailure(Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_0
    sget-object v3, Lcom/vungle/ads/internal/a;->INSTANCE:Lcom/vungle/ads/internal/a;

    invoke-virtual {v3, v6}, Lcom/vungle/ads/internal/a;->getPlacement(Ljava/lang/String;)Lub/j;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v0, Lcom/vungle/ads/PlacementNotFoundError;

    invoke-direct {v0, v6}, Lcom/vungle/ads/PlacementNotFoundError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-interface {v10, v0}, Lcom/vungle/ads/internal/load/a;->onFailure(Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_1
    iput-object v4, v1, Lcom/vungle/ads/internal/AdInternal;->placement:Lub/j;

    invoke-virtual {v1, v4}, Lcom/vungle/ads/internal/AdInternal;->isValidAdTypeForPlacement(Lub/j;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v0, Lcom/vungle/ads/PlacementAdTypeMismatchError;

    invoke-virtual {v4}, Lub/j;->getReferenceId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/vungle/ads/PlacementAdTypeMismatchError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-interface {v10, v0}, Lcom/vungle/ads/internal/load/a;->onFailure(Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/vungle/ads/internal/AdInternal;->getAdSizeForAdRequest()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/vungle/ads/internal/AdInternal;->isValidAdSize(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_3

    new-instance v0, Lcom/vungle/ads/InternalError;

    const/16 v2, 0x272c

    const/4 v3, 0x2

    invoke-direct {v0, v2, v8, v3, v8}, Lcom/vungle/ads/InternalError;-><init>(ILjava/lang/String;ILpd/i;)V

    invoke-interface {v10, v0}, Lcom/vungle/ads/internal/load/a;->onFailure(Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_3
    invoke-virtual {v4}, Lub/j;->getHeaderBidding()Z

    move-result v7

    const/4 v9, 0x0

    const/4 v11, 0x1

    if-eqz v7, :cond_6

    if-eqz v0, :cond_5

    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_4

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v7, 0x1

    :goto_1
    if-nez v7, :cond_9

    :cond_6
    invoke-virtual {v4}, Lub/j;->getHeaderBidding()Z

    move-result v7

    if-nez v7, :cond_a

    if-eqz v0, :cond_8

    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_7

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    goto :goto_3

    :cond_8
    :goto_2
    const/4 v7, 0x1

    :goto_3
    if-nez v7, :cond_a

    :cond_9
    new-instance v0, Lcom/vungle/ads/InvalidWaterfallPlacementError;

    invoke-direct {v0, v6}, Lcom/vungle/ads/InvalidWaterfallPlacementError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-interface {v10, v0}, Lcom/vungle/ads/internal/load/a;->onFailure(Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_a
    iget-object v7, v1, Lcom/vungle/ads/internal/AdInternal;->adState:Lcom/vungle/ads/internal/AdInternal$AdState;

    sget-object v12, Lcom/vungle/ads/internal/AdInternal$AdState;->NEW:Lcom/vungle/ads/internal/AdInternal$AdState;

    if-eq v7, v12, :cond_d

    sget-object v0, Lcom/vungle/ads/internal/AdInternal$c;->$EnumSwitchMapping$0:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const/16 v0, 0xce

    goto :goto_4

    :pswitch_1
    const/16 v0, 0xca

    goto :goto_4

    :pswitch_2
    const/16 v0, 0xcd

    goto :goto_4

    :pswitch_3
    const/16 v0, 0xcc

    goto :goto_4

    :pswitch_4
    const/16 v0, 0xcb

    :goto_4
    new-instance v9, Lcom/vungle/ads/InvalidAdStateError;

    const/16 v3, 0x273a

    sget-object v2, Lcom/vungle/ads/VungleError;->Companion:Lcom/vungle/ads/VungleError$a;

    invoke-virtual {v2, v0}, Lcom/vungle/ads/VungleError$a;->codeToLoggableReason(I)Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v1, Lcom/vungle/ads/internal/AdInternal;->adState:Lcom/vungle/ads/internal/AdInternal$AdState;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " state is incorrect for load"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, Lcom/vungle/ads/internal/AdInternal;->advertisement:Lub/a;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lub/a;->getCreativeId()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_5

    :cond_b
    move-object v7, v8

    :goto_5
    iget-object v0, v1, Lcom/vungle/ads/internal/AdInternal;->advertisement:Lub/a;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lub/a;->eventId()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    :cond_c
    move-object v2, v9

    move-object/from16 v6, p1

    invoke-direct/range {v2 .. v8}, Lcom/vungle/ads/InvalidAdStateError;-><init>(ILcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-interface {v10, v0}, Lcom/vungle/ads/internal/load/a;->onFailure(Lcom/vungle/ads/VungleError;)V

    return-void

    :pswitch_5
    new-instance v0, Lkotlin/NotImplementedError;

    invoke-direct {v0, v8, v11, v8}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILpd/i;)V

    throw v0

    :cond_d
    invoke-virtual {v3}, Lcom/vungle/ads/internal/a;->adLoadOptimizationEnabled()Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;->AD_REQUEST_TO_CALLBACK_ADO_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    goto :goto_6

    :cond_e
    sget-object v3, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;->AD_REQUEST_TO_CALLBACK_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    :goto_6
    new-instance v7, Lcom/vungle/ads/d1;

    invoke-direct {v7, v3}, Lcom/vungle/ads/d1;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;)V

    iput-object v7, v1, Lcom/vungle/ads/internal/AdInternal;->requestMetric:Lcom/vungle/ads/d1;

    invoke-virtual {v7}, Lcom/vungle/ads/d1;->markStart()V

    if-eqz v0, :cond_10

    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_f

    goto :goto_7

    :cond_f
    const/4 v3, 0x0

    goto :goto_8

    :cond_10
    :goto_7
    const/4 v3, 0x1

    :goto_8
    if-nez v3, :cond_13

    :try_start_0
    sget-object v3, Lcom/vungle/ads/internal/AdInternal;->json:Lpe/a;

    invoke-interface {v3}, Lke/f;->a()Lre/d;

    move-result-object v7

    const-class v12, Lub/d;

    invoke-static {v12}, Lpd/s;->l(Ljava/lang/Class;)Lvd/o;

    move-result-object v12

    invoke-static {v7, v12}, Lke/j;->b(Lre/d;Lvd/o;)Lke/b;

    move-result-object v7

    const-string v12, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    invoke-static {v7, v12}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v7, v0}, Lke/l;->c(Lke/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lub/d;

    iput-object v3, v1, Lcom/vungle/ads/internal/AdInternal;->bidPayload:Lub/d;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    sget-object v3, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    const/16 v4, 0xd1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    iget-object v2, v1, Lcom/vungle/ads/internal/AdInternal;->advertisement:Lub/a;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lub/a;->eventId()Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    :cond_11
    const/16 v9, 0x8

    const/4 v11, 0x0

    move-object v2, v3

    move v3, v4

    move-object v4, v0

    move-object/from16 v5, p1

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move-object v9, v11

    invoke-static/range {v2 .. v9}, Lcom/vungle/ads/AnalyticsClient;->logError$vungle_ads_release$default(Lcom/vungle/ads/AnalyticsClient;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v0, Lcom/vungle/ads/AdMarkupInvalidError;

    invoke-direct {v0}, Lcom/vungle/ads/AdMarkupInvalidError;-><init>()V

    invoke-interface {v10, v0}, Lcom/vungle/ads/internal/load/a;->onFailure(Lcom/vungle/ads/VungleError;)V

    return-void

    :catch_1
    move-exception v0

    sget-object v3, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    const/16 v4, 0xd5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    iget-object v2, v1, Lcom/vungle/ads/internal/AdInternal;->advertisement:Lub/a;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lub/a;->eventId()Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    :cond_12
    const/16 v9, 0x8

    const/4 v11, 0x0

    move-object v2, v3

    move v3, v4

    move-object v4, v0

    move-object/from16 v5, p1

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move-object v9, v11

    invoke-static/range {v2 .. v9}, Lcom/vungle/ads/AnalyticsClient;->logError$vungle_ads_release$default(Lcom/vungle/ads/AnalyticsClient;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v0, Lcom/vungle/ads/AdMarkupInvalidError;

    invoke-direct {v0}, Lcom/vungle/ads/AdMarkupInvalidError;-><init>()V

    invoke-interface {v10, v0}, Lcom/vungle/ads/internal/load/a;->onFailure(Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_13
    :goto_9
    sget-object v2, Lcom/vungle/ads/internal/AdInternal$AdState;->LOADING:Lcom/vungle/ads/internal/AdInternal$AdState;

    invoke-virtual {v1, v2}, Lcom/vungle/ads/internal/AdInternal;->setAdState(Lcom/vungle/ads/internal/AdInternal$AdState;)V

    sget-object v2, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    iget-object v2, v1, Lcom/vungle/ads/internal/AdInternal;->context:Landroid/content/Context;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v6, Lcom/vungle/ads/internal/AdInternal$loadAd$$inlined$inject$1;

    invoke-direct {v6, v2}, Lcom/vungle/ads/internal/AdInternal$loadAd$$inlined$inject$1;-><init>(Landroid/content/Context;)V

    invoke-static {v3, v6}, Lad/j;->a(Lkotlin/LazyThreadSafetyMode;Lod/a;)Lad/i;

    move-result-object v2

    iget-object v6, v1, Lcom/vungle/ads/internal/AdInternal;->context:Landroid/content/Context;

    new-instance v7, Lcom/vungle/ads/internal/AdInternal$loadAd$$inlined$inject$2;

    invoke-direct {v7, v6}, Lcom/vungle/ads/internal/AdInternal$loadAd$$inlined$inject$2;-><init>(Landroid/content/Context;)V

    invoke-static {v3, v7}, Lad/j;->a(Lkotlin/LazyThreadSafetyMode;Lod/a;)Lad/i;

    move-result-object v6

    iget-object v7, v1, Lcom/vungle/ads/internal/AdInternal;->context:Landroid/content/Context;

    new-instance v10, Lcom/vungle/ads/internal/AdInternal$loadAd$$inlined$inject$3;

    invoke-direct {v10, v7}, Lcom/vungle/ads/internal/AdInternal$loadAd$$inlined$inject$3;-><init>(Landroid/content/Context;)V

    invoke-static {v3, v10}, Lad/j;->a(Lkotlin/LazyThreadSafetyMode;Lod/a;)Lad/i;

    move-result-object v7

    iget-object v10, v1, Lcom/vungle/ads/internal/AdInternal;->context:Landroid/content/Context;

    new-instance v12, Lcom/vungle/ads/internal/AdInternal$loadAd$$inlined$inject$4;

    invoke-direct {v12, v10}, Lcom/vungle/ads/internal/AdInternal$loadAd$$inlined$inject$4;-><init>(Landroid/content/Context;)V

    invoke-static {v3, v12}, Lad/j;->a(Lkotlin/LazyThreadSafetyMode;Lod/a;)Lad/i;

    move-result-object v3

    if-eqz v0, :cond_14

    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    const/4 v9, 0x1

    :cond_15
    if-eqz v9, :cond_16

    new-instance v0, Lcom/vungle/ads/internal/load/AdRequest;

    invoke-direct {v0, v4, v8, v5}, Lcom/vungle/ads/internal/load/AdRequest;-><init>(Lub/j;Lub/d;Ljava/lang/String;)V

    new-instance v4, Lcom/vungle/ads/internal/load/h;

    iget-object v11, v1, Lcom/vungle/ads/internal/AdInternal;->context:Landroid/content/Context;

    invoke-direct/range {p0 .. p0}, Lcom/vungle/ads/internal/AdInternal;->getVungleApiClient()Lcom/vungle/ads/internal/network/j;

    move-result-object v12

    invoke-static {v6}, Lcom/vungle/ads/internal/AdInternal;->loadAd$lambda-3(Lad/i;)Lsb/d;

    move-result-object v13

    invoke-static {v2}, Lcom/vungle/ads/internal/AdInternal;->loadAd$lambda-2(Lad/i;)Lwb/c;

    move-result-object v14

    invoke-static {v3}, Lcom/vungle/ads/internal/AdInternal;->loadAd$lambda-5(Lad/i;)Lcom/vungle/ads/internal/downloader/Downloader;

    move-result-object v15

    invoke-static {v7}, Lcom/vungle/ads/internal/AdInternal;->loadAd$lambda-4(Lad/i;)Lcom/vungle/ads/internal/util/o;

    move-result-object v16

    move-object v10, v4

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v17}, Lcom/vungle/ads/internal/load/h;-><init>(Landroid/content/Context;Lcom/vungle/ads/internal/network/j;Lsb/a;Lwb/c;Lcom/vungle/ads/internal/downloader/Downloader;Lcom/vungle/ads/internal/util/o;Lcom/vungle/ads/internal/load/AdRequest;)V

    iput-object v4, v1, Lcom/vungle/ads/internal/AdInternal;->baseAdLoader:Lcom/vungle/ads/internal/load/c;

    goto :goto_a

    :cond_16
    new-instance v0, Lcom/vungle/ads/internal/load/AdRequest;

    iget-object v8, v1, Lcom/vungle/ads/internal/AdInternal;->bidPayload:Lub/d;

    invoke-direct {v0, v4, v8, v5}, Lcom/vungle/ads/internal/load/AdRequest;-><init>(Lub/j;Lub/d;Ljava/lang/String;)V

    new-instance v4, Lcom/vungle/ads/internal/load/j;

    iget-object v5, v1, Lcom/vungle/ads/internal/AdInternal;->context:Landroid/content/Context;

    invoke-direct/range {p0 .. p0}, Lcom/vungle/ads/internal/AdInternal;->getVungleApiClient()Lcom/vungle/ads/internal/network/j;

    move-result-object v19

    invoke-static {v6}, Lcom/vungle/ads/internal/AdInternal;->loadAd$lambda-3(Lad/i;)Lsb/d;

    move-result-object v20

    invoke-static {v2}, Lcom/vungle/ads/internal/AdInternal;->loadAd$lambda-2(Lad/i;)Lwb/c;

    move-result-object v21

    invoke-static {v3}, Lcom/vungle/ads/internal/AdInternal;->loadAd$lambda-5(Lad/i;)Lcom/vungle/ads/internal/downloader/Downloader;

    move-result-object v22

    invoke-static {v7}, Lcom/vungle/ads/internal/AdInternal;->loadAd$lambda-4(Lad/i;)Lcom/vungle/ads/internal/util/o;

    move-result-object v23

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v24, v0

    invoke-direct/range {v17 .. v24}, Lcom/vungle/ads/internal/load/j;-><init>(Landroid/content/Context;Lcom/vungle/ads/internal/network/j;Lsb/a;Lwb/c;Lcom/vungle/ads/internal/downloader/Downloader;Lcom/vungle/ads/internal/util/o;Lcom/vungle/ads/internal/load/AdRequest;)V

    iput-object v4, v1, Lcom/vungle/ads/internal/AdInternal;->baseAdLoader:Lcom/vungle/ads/internal/load/c;

    :goto_a
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Lcom/vungle/ads/VungleError;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/internal/AdInternal$AdState;->ERROR:Lcom/vungle/ads/internal/AdInternal$AdState;

    invoke-virtual {p0, v0}, Lcom/vungle/ads/internal/AdInternal;->setAdState(Lcom/vungle/ads/internal/AdInternal$AdState;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/AdInternal;->adLoaderCallback:Lcom/vungle/ads/internal/load/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vungle/ads/internal/load/a;->onFailure(Lcom/vungle/ads/VungleError;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lub/a;)V
    .locals 9

    const-string v0, "advertisement"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/AdInternal;->advertisement:Lub/a;

    sget-object v0, Lcom/vungle/ads/internal/AdInternal$AdState;->READY:Lcom/vungle/ads/internal/AdInternal$AdState;

    invoke-virtual {p0, v0}, Lcom/vungle/ads/internal/AdInternal;->setAdState(Lcom/vungle/ads/internal/AdInternal$AdState;)V

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/AdInternal;->adLoadedAndUpdateConfigure$vungle_ads_release(Lub/a;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/AdInternal;->adLoaderCallback:Lcom/vungle/ads/internal/load/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vungle/ads/internal/load/a;->onSuccess(Lub/a;)V

    :cond_0
    iget-object v2, p0, Lcom/vungle/ads/internal/AdInternal;->requestMetric:Lcom/vungle/ads/d1;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vungle/ads/d1;->markEnd()V

    sget-object v1, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    iget-object v0, p0, Lcom/vungle/ads/internal/AdInternal;->placement:Lub/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lub/j;->getReferenceId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move-object v3, v0

    invoke-virtual {p1}, Lub/a;->getCreativeId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lub/a;->eventId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/vungle/ads/AnalyticsClient;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/AnalyticsClient;Lcom/vungle/ads/d1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final play(Landroid/content/Context;Lcom/vungle/ads/internal/presenter/b;)V
    .locals 2

    const-string v0, "adPlayCallback"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/vungle/ads/internal/AdInternal;->playContext:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/AdInternal;->canPlayAd(Z)Lcom/vungle/ads/VungleError;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p2, p1}, Lcom/vungle/ads/internal/presenter/b;->onFailure(Lcom/vungle/ads/VungleError;)V

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->getCode()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/AdInternal;->isErrorTerminal$vungle_ads_release(I)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/vungle/ads/internal/AdInternal$AdState;->ERROR:Lcom/vungle/ads/internal/AdInternal$AdState;

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/AdInternal;->setAdState(Lcom/vungle/ads/internal/AdInternal$AdState;)V

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, Lcom/vungle/ads/internal/AdInternal;->placement:Lub/j;

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vungle/ads/internal/AdInternal;->advertisement:Lub/a;

    if-nez v0, :cond_4

    return-void

    :cond_4
    new-instance v1, Lcom/vungle/ads/internal/AdInternal$d;

    invoke-direct {v1, p2, p0}, Lcom/vungle/ads/internal/AdInternal$d;-><init>(Lcom/vungle/ads/internal/presenter/b;Lcom/vungle/ads/internal/AdInternal;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/AdInternal;->cancelDownload$vungle_ads_release()V

    invoke-virtual {p0, v1, p1, v0}, Lcom/vungle/ads/internal/AdInternal;->renderAd$vungle_ads_release(Lcom/vungle/ads/internal/presenter/b;Lub/j;Lub/a;)V

    return-void
.end method

.method public renderAd$vungle_ads_release(Lcom/vungle/ads/internal/presenter/b;Lub/j;Lub/a;)V
    .locals 2

    const-string v0, "placement"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "advertisement"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/internal/ui/a;->Companion:Lcom/vungle/ads/internal/ui/a$a;

    new-instance v1, Lcom/vungle/ads/internal/AdInternal$e;

    invoke-direct {v1, p1, p2}, Lcom/vungle/ads/internal/AdInternal$e;-><init>(Lcom/vungle/ads/internal/presenter/b;Lub/j;)V

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/ui/a$a;->setEventListener$vungle_ads_release(Lcom/vungle/ads/internal/presenter/a;)V

    invoke-virtual {v0, p3}, Lcom/vungle/ads/internal/ui/a$a;->setAdvertisement$vungle_ads_release(Lub/a;)V

    iget-object p1, p0, Lcom/vungle/ads/internal/AdInternal;->bidPayload:Lub/d;

    invoke-virtual {v0, p1}, Lcom/vungle/ads/internal/ui/a$a;->setBidPayload$vungle_ads_release(Lub/d;)V

    iget-object p1, p0, Lcom/vungle/ads/internal/AdInternal;->playContext:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/vungle/ads/internal/AdInternal;->context:Landroid/content/Context;

    :cond_1
    const-string v1, "playContext?.get() ?: context"

    invoke-static {p1, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lub/j;->getReferenceId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Lub/a;->eventId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/vungle/ads/internal/ui/a$a;->createIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    sget-object p3, Lcom/vungle/ads/internal/util/b;->Companion:Lcom/vungle/ads/internal/util/b$a;

    const/4 v0, 0x0

    invoke-virtual {p3, p1, v0, p2, v0}, Lcom/vungle/ads/internal/util/b$a;->startWhenForeground(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;Lcom/vungle/ads/internal/util/b$b;)V

    return-void
.end method

.method public final setAdState(Lcom/vungle/ads/internal/AdInternal$AdState;)V
    .locals 4

    const-string v0, "value"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vungle/ads/internal/AdInternal$AdState;->isTerminalState()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vungle/ads/internal/AdInternal;->advertisement:Lub/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/a;->eventId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    iget-object v1, p0, Lcom/vungle/ads/internal/AdInternal;->context:Landroid/content/Context;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/vungle/ads/internal/AdInternal$_set_adState_$lambda-1$$inlined$inject$1;

    invoke-direct {v3, v1}, Lcom/vungle/ads/internal/AdInternal$_set_adState_$lambda-1$$inlined$inject$1;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v3}, Lad/j;->a(Lkotlin/LazyThreadSafetyMode;Lod/a;)Lad/i;

    move-result-object v1

    sget-object v2, Lcom/vungle/ads/internal/task/CleanupJob;->Companion:Lcom/vungle/ads/internal/task/CleanupJob$a;

    invoke-virtual {v2, v0}, Lcom/vungle/ads/internal/task/CleanupJob$a;->makeJobInfo(Ljava/lang/String;)Lcom/vungle/ads/internal/task/c;

    move-result-object v0

    invoke-static {v1}, Lcom/vungle/ads/internal/AdInternal;->_set_adState_$lambda-1$lambda-0(Lad/i;)Lcom/vungle/ads/internal/task/e;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/vungle/ads/internal/task/e;->execute(Lcom/vungle/ads/internal/task/c;)V

    :cond_0
    iget-object v0, p0, Lcom/vungle/ads/internal/AdInternal;->adState:Lcom/vungle/ads/internal/AdInternal$AdState;

    invoke-virtual {v0, p1}, Lcom/vungle/ads/internal/AdInternal$AdState;->transitionTo(Lcom/vungle/ads/internal/AdInternal$AdState;)Lcom/vungle/ads/internal/AdInternal$AdState;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/internal/AdInternal;->adState:Lcom/vungle/ads/internal/AdInternal$AdState;

    return-void
.end method

.method public final setAdvertisement(Lub/a;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/AdInternal;->advertisement:Lub/a;

    return-void
.end method

.method public final setBidPayload(Lub/d;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/AdInternal;->bidPayload:Lub/d;

    return-void
.end method

.method public final setPlacement(Lub/j;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/AdInternal;->placement:Lub/j;

    return-void
.end method
