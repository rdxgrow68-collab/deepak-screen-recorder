.class public abstract Lcom/vungle/ads/internal/ui/a;
.super Landroid/app/Activity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/ui/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/ui/a$a;

.field public static final REQUEST_KEY_EVENT_ID_EXTRA:Ljava/lang/String; = "request_eventId"

.field public static final REQUEST_KEY_EXTRA:Ljava/lang/String; = "request"

.field private static final TAG:Ljava/lang/String; = "AdActivity"

.field private static advertisement:Lub/a;

.field private static bidPayload:Lub/d;

.field private static eventListener:Lcom/vungle/ads/internal/presenter/a;

.field private static presenterDelegate:Lcom/vungle/ads/internal/presenter/m;


# instance fields
.field private mraidAdWidget:Lcom/vungle/ads/internal/ui/view/MRAIDAdWidget;

.field private mraidPresenter:Lcom/vungle/ads/internal/presenter/MRAIDPresenter;

.field private placementRefId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vungle/ads/internal/ui/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/ui/a$a;-><init>(Lpd/i;)V

    sput-object v0, Lcom/vungle/ads/internal/ui/a;->Companion:Lcom/vungle/ads/internal/ui/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vungle/ads/internal/ui/a;->placementRefId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getAdvertisement$cp()Lub/a;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/ui/a;->advertisement:Lub/a;

    return-object v0
.end method

.method public static final synthetic access$getBidPayload$cp()Lub/d;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/ui/a;->bidPayload:Lub/d;

    return-object v0
.end method

.method public static final synthetic access$getEventListener$cp()Lcom/vungle/ads/internal/presenter/a;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/ui/a;->eventListener:Lcom/vungle/ads/internal/presenter/a;

    return-object v0
.end method

.method public static final synthetic access$getPresenterDelegate$cp()Lcom/vungle/ads/internal/presenter/m;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/ui/a;->presenterDelegate:Lcom/vungle/ads/internal/presenter/m;

    return-object v0
.end method

.method public static final synthetic access$setAdvertisement$cp(Lub/a;)V
    .locals 0

    sput-object p0, Lcom/vungle/ads/internal/ui/a;->advertisement:Lub/a;

    return-void
.end method

.method public static final synthetic access$setBidPayload$cp(Lub/d;)V
    .locals 0

    sput-object p0, Lcom/vungle/ads/internal/ui/a;->bidPayload:Lub/d;

    return-void
.end method

.method public static final synthetic access$setEventListener$cp(Lcom/vungle/ads/internal/presenter/a;)V
    .locals 0

    sput-object p0, Lcom/vungle/ads/internal/ui/a;->eventListener:Lcom/vungle/ads/internal/presenter/a;

    return-void
.end method

.method public static final synthetic access$setPresenterDelegate$cp(Lcom/vungle/ads/internal/presenter/m;)V
    .locals 0

    sput-object p0, Lcom/vungle/ads/internal/ui/a;->presenterDelegate:Lcom/vungle/ads/internal/presenter/m;

    return-void
.end method

.method public static synthetic getMraidAdWidget$vungle_ads_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMraidPresenter$vungle_ads_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPlacementRefId$vungle_ads_release$annotations()V
    .locals 0

    return-void
.end method

.method private final hideSystemUi()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lf0/f3;->a(Landroid/view/Window;Landroid/view/View;)Lf0/d4;

    move-result-object v0

    const-string v1, "getInsetsController(window, window.decorView)"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lf0/d4;->b(I)V

    invoke-static {}, Lf0/g3$m;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lf0/d4;->a(I)V

    return-void
.end method

.method private final onConcurrentPlaybackError(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/vungle/ads/ConcurrentPlaybackUnsupported;

    invoke-direct {v0}, Lcom/vungle/ads/ConcurrentPlaybackUnsupported;-><init>()V

    sget-object v1, Lcom/vungle/ads/internal/ui/a;->eventListener:Lcom/vungle/ads/internal/presenter/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0, p1}, Lcom/vungle/ads/internal/presenter/a;->onError(Lcom/vungle/ads/VungleError;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/vungle/ads/internal/ui/a;->placementRefId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/vungle/ads/VungleError;->setPlacementId(Ljava/lang/String;)V

    sget-object p1, Lcom/vungle/ads/internal/ui/a;->advertisement:Lub/a;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lub/a;->getCreativeId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/vungle/ads/VungleError;->setCreativeId(Ljava/lang/String;)V

    sget-object p1, Lcom/vungle/ads/internal/ui/a;->advertisement:Lub/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lub/a;->eventId()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v0, v1}, Lcom/vungle/ads/VungleError;->setEventId(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onConcurrentPlaybackError: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AdActivity"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public canRotate$vungle_ads_release()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getMraidAdWidget$vungle_ads_release()Lcom/vungle/ads/internal/ui/view/MRAIDAdWidget;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/a;->mraidAdWidget:Lcom/vungle/ads/internal/ui/view/MRAIDAdWidget;

    return-object v0
.end method

.method public final getMraidPresenter$vungle_ads_release()Lcom/vungle/ads/internal/presenter/MRAIDPresenter;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/a;->mraidPresenter:Lcom/vungle/ads/internal/presenter/MRAIDPresenter;

    return-object v0
.end method

.method public final getPlacementRefId$vungle_ads_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/a;->placementRefId:Ljava/lang/String;

    return-object v0
.end method

.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/a;->mraidPresenter:Lcom/vungle/ads/internal/presenter/MRAIDPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/presenter/MRAIDPresenter;->handleExit()V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    const-string v1, "AdActivity"

    if-ne p1, v0, :cond_0

    const-string p1, "landscape"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const-string p1, "portrait"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/vungle/ads/internal/ui/a;->mraidPresenter:Lcom/vungle/ads/internal/presenter/MRAIDPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/vungle/ads/internal/presenter/MRAIDPresenter;->onViewConfigurationChanged()V

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x1000000

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    sget-object v0, Lcom/vungle/ads/internal/ui/a;->Companion:Lcom/vungle/ads/internal/ui/a$a;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "intent"

    invoke-static {v1, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vungle/ads/internal/ui/a$a;->access$getPlacement(Lcom/vungle/ads/internal/ui/a$a;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vungle/ads/internal/ui/a;->placementRefId:Ljava/lang/String;

    sget-object v9, Lcom/vungle/ads/internal/ui/a;->advertisement:Lub/a;

    sget-object v1, Lcom/vungle/ads/internal/a;->INSTANCE:Lcom/vungle/ads/internal/a;

    invoke-virtual {v1, v0}, Lcom/vungle/ads/internal/a;->getPlacement(Ljava/lang/String;)Lub/j;

    move-result-object v4

    if-eqz v4, :cond_6

    if-nez v9, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :try_start_0
    new-instance v0, Lcom/vungle/ads/internal/ui/view/MRAIDAdWidget;

    invoke-direct {v0, p0}, Lcom/vungle/ads/internal/ui/view/MRAIDAdWidget;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lcom/vungle/ads/internal/ui/a$b;

    invoke-direct {v2, p0}, Lcom/vungle/ads/internal/ui/a$b;-><init>(Lcom/vungle/ads/internal/ui/a;)V

    invoke-virtual {v0, v2}, Lcom/vungle/ads/internal/ui/view/MRAIDAdWidget;->setCloseDelegate(Lcom/vungle/ads/internal/ui/view/MRAIDAdWidget$a;)V

    new-instance v2, Lcom/vungle/ads/internal/ui/a$c;

    invoke-direct {v2, p0}, Lcom/vungle/ads/internal/ui/a$c;-><init>(Lcom/vungle/ads/internal/ui/a;)V

    invoke-virtual {v0, v2}, Lcom/vungle/ads/internal/ui/view/MRAIDAdWidget;->setOnViewTouchListener(Lcom/vungle/ads/internal/ui/view/MRAIDAdWidget$d;)V

    new-instance v2, Lcom/vungle/ads/internal/ui/a$d;

    invoke-direct {v2, p0}, Lcom/vungle/ads/internal/ui/a$d;-><init>(Lcom/vungle/ads/internal/ui/a;)V

    invoke-virtual {v0, v2}, Lcom/vungle/ads/internal/ui/view/MRAIDAdWidget;->setOrientationDelegate(Lcom/vungle/ads/internal/ui/view/MRAIDAdWidget$e;)V

    sget-object v2, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    invoke-virtual {v2, p0}, Lcom/vungle/ads/ServiceLocator$Companion;->getInstance(Landroid/content/Context;)Lcom/vungle/ads/ServiceLocator;

    move-result-object v3

    const-class v5, Lsb/a;

    invoke-virtual {v3, v5}, Lcom/vungle/ads/ServiceLocator;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsb/a;

    invoke-interface {v3}, Lsb/a;->getOffloadExecutor()Lsb/e;

    move-result-object v5

    new-instance v6, Lcom/vungle/ads/internal/ui/h;

    invoke-direct {v6, v9, v4, v5}, Lcom/vungle/ads/internal/ui/h;-><init>(Lub/a;Lub/j;Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {v2, p0}, Lcom/vungle/ads/ServiceLocator$Companion;->getInstance(Landroid/content/Context;)Lcom/vungle/ads/ServiceLocator;

    move-result-object v2

    const-class v5, Lwb/d$b;

    invoke-virtual {v2, v5}, Lcom/vungle/ads/ServiceLocator;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwb/d$b;

    invoke-virtual {v1}, Lcom/vungle/ads/internal/a;->omEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, Lub/a;->omEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v2, p1}, Lwb/d$b;->make(Z)Lwb/d;

    move-result-object v7

    invoke-interface {v3}, Lsb/a;->getJobExecutor()Lsb/e;

    move-result-object p1

    invoke-virtual {v6, v7}, Lcom/vungle/ads/internal/ui/h;->setWebViewObserver(Lwb/f;)V

    new-instance v10, Lcom/vungle/ads/internal/presenter/MRAIDPresenter;

    sget-object v8, Lcom/vungle/ads/internal/ui/a;->bidPayload:Lub/d;

    move-object v1, v10

    move-object v2, v0

    move-object v3, v9

    move-object v5, v6

    move-object v6, p1

    invoke-direct/range {v1 .. v8}, Lcom/vungle/ads/internal/presenter/MRAIDPresenter;-><init>(Lcom/vungle/ads/internal/ui/view/MRAIDAdWidget;Lub/a;Lub/j;Lcom/vungle/ads/internal/ui/h;Ljava/util/concurrent/Executor;Lwb/d;Lub/d;)V

    sget-object p1, Lcom/vungle/ads/internal/ui/a;->eventListener:Lcom/vungle/ads/internal/presenter/a;

    invoke-virtual {v10, p1}, Lcom/vungle/ads/internal/presenter/MRAIDPresenter;->setEventListener(Lcom/vungle/ads/internal/presenter/a;)V

    sget-object p1, Lcom/vungle/ads/internal/ui/a;->presenterDelegate:Lcom/vungle/ads/internal/presenter/m;

    invoke-virtual {v10, p1}, Lcom/vungle/ads/internal/presenter/MRAIDPresenter;->setPresenterDelegate$vungle_ads_release(Lcom/vungle/ads/internal/presenter/m;)V

    invoke-virtual {v10}, Lcom/vungle/ads/internal/presenter/MRAIDPresenter;->prepare()V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9}, Lub/a;->getAdConfig()Lcom/vungle/ads/b;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/vungle/ads/b;->getWatermark$vungle_ads_release()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v1, Lcom/vungle/ads/internal/ui/WatermarkView;

    invoke-direct {v1, p0, p1}, Lcom/vungle/ads/internal/ui/WatermarkView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const v2, 0x1020002

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    :cond_2
    iput-object v0, p0, Lcom/vungle/ads/internal/ui/a;->mraidAdWidget:Lcom/vungle/ads/internal/ui/view/MRAIDAdWidget;

    iput-object v10, p0, Lcom/vungle/ads/internal/ui/a;->mraidPresenter:Lcom/vungle/ads/internal/presenter/MRAIDPresenter;

    return-void

    :catch_0
    nop

    sget-object p1, Lcom/vungle/ads/internal/ui/a;->eventListener:Lcom/vungle/ads/internal/presenter/a;

    if-eqz p1, :cond_5

    new-instance v0, Lcom/vungle/ads/AdCantPlayWithoutWebView;

    invoke-direct {v0}, Lcom/vungle/ads/AdCantPlayWithoutWebView;-><init>()V

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/a;->placementRefId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/vungle/ads/VungleError;->setPlacementId$vungle_ads_release(Ljava/lang/String;)Lcom/vungle/ads/VungleError;

    sget-object v1, Lcom/vungle/ads/internal/ui/a;->advertisement:Lub/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lub/a;->eventId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lcom/vungle/ads/VungleError;->setEventId$vungle_ads_release(Ljava/lang/String;)Lcom/vungle/ads/VungleError;

    sget-object v1, Lcom/vungle/ads/internal/ui/a;->advertisement:Lub/a;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lub/a;->getCreativeId()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v0, v2}, Lcom/vungle/ads/VungleError;->setCreativeId$vungle_ads_release(Ljava/lang/String;)Lcom/vungle/ads/VungleError;

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v0

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/a;->placementRefId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/vungle/ads/internal/presenter/a;->onError(Lcom/vungle/ads/VungleError;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_6
    :goto_2
    sget-object p1, Lcom/vungle/ads/internal/ui/a;->eventListener:Lcom/vungle/ads/internal/presenter/a;

    if-eqz p1, :cond_7

    new-instance v0, Lcom/vungle/ads/AdNotLoadedCantPlay;

    invoke-direct {v0}, Lcom/vungle/ads/AdNotLoadedCantPlay;-><init>()V

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/a;->placementRefId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/vungle/ads/internal/presenter/a;->onError(Lcom/vungle/ads/VungleError;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/a;->mraidPresenter:Lcom/vungle/ads/internal/presenter/MRAIDPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    or-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/presenter/MRAIDPresenter;->detach(I)V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 5

    const-string v0, "intent"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    sget-object v0, Lcom/vungle/ads/internal/ui/a;->Companion:Lcom/vungle/ads/internal/ui/a$a;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "getIntent()"

    invoke-static {v1, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vungle/ads/internal/ui/a$a;->access$getPlacement(Lcom/vungle/ads/internal/ui/a$a;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1}, Lcom/vungle/ads/internal/ui/a$a;->access$getPlacement(Lcom/vungle/ads/internal/ui/a$a;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/vungle/ads/internal/ui/a$a;->access$getEventId(Lcom/vungle/ads/internal/ui/a$a;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, p1}, Lcom/vungle/ads/internal/ui/a$a;->access$getEventId(Lcom/vungle/ads/internal/ui/a$a;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v1, v3}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {v2, p1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Tried to play another placement "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " while playing "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AdActivity"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, v3}, Lcom/vungle/ads/internal/ui/a;->onConcurrentPlaybackError(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/a;->mraidPresenter:Lcom/vungle/ads/internal/presenter/MRAIDPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/presenter/MRAIDPresenter;->stop()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/a;->hideSystemUi()V

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/a;->mraidPresenter:Lcom/vungle/ads/internal/presenter/MRAIDPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/presenter/MRAIDPresenter;->start()V

    :cond_0
    return-void
.end method

.method public final setMraidAdWidget$vungle_ads_release(Lcom/vungle/ads/internal/ui/view/MRAIDAdWidget;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/a;->mraidAdWidget:Lcom/vungle/ads/internal/ui/view/MRAIDAdWidget;

    return-void
.end method

.method public final setMraidPresenter$vungle_ads_release(Lcom/vungle/ads/internal/presenter/MRAIDPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/a;->mraidPresenter:Lcom/vungle/ads/internal/presenter/MRAIDPresenter;

    return-void
.end method

.method public final setPlacementRefId$vungle_ads_release(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/a;->placementRefId:Ljava/lang/String;

    return-void
.end method

.method public setRequestedOrientation(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/a;->canRotate$vungle_ads_release()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    return-void
.end method
