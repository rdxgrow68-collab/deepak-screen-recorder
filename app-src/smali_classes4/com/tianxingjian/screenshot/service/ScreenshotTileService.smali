.class public Lcom/tianxingjian/screenshot/service/ScreenshotTileService;
.super Landroid/service/quicksettings/TileService;


# instance fields
.field public a:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/service/quicksettings/TileService;-><init>()V

    new-instance v0, Lab/p;

    invoke-direct {v0, p0}, Lab/p;-><init>(Lcom/tianxingjian/screenshot/service/ScreenshotTileService;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/service/ScreenshotTileService;->a:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/service/ScreenshotTileService;)V
    .locals 0

    invoke-direct {p0}, Lcom/tianxingjian/screenshot/service/ScreenshotTileService;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-class v2, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/service/quicksettings/TileService;->startActivityAndCollapse(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/service/ScreenshotTileService;->a:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/service/quicksettings/TileService;->unlockAndRun(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/service/ScreenshotTileService;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public final d(Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->isLocked()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->isSecure()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lab/j;->a(Landroid/service/quicksettings/Tile;I)V

    const p1, 0x7f0802e3

    invoke-static {p0, p1}, Lab/n;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p1

    invoke-static {v0, p1}, Lab/k;->a(Landroid/service/quicksettings/Tile;Landroid/graphics/drawable/Icon;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    invoke-static {v0, v1}, Lab/j;->a(Landroid/service/quicksettings/Tile;I)V

    const v1, 0x7f0802e2

    invoke-static {p0, v1}, Lab/n;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v1

    invoke-static {v0, v1}, Lab/k;->a(Landroid/service/quicksettings/Tile;Landroid/graphics/drawable/Icon;)V

    const v1, 0x7f110395

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lab/l;->a(Landroid/service/quicksettings/Tile;Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/service/ScreenshotTileService;->c()V

    :cond_2
    :goto_0
    invoke-static {v0}, Lab/m;->a(Landroid/service/quicksettings/Tile;)V

    return-void
.end method

.method public onClick()V
    .locals 1

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onClick()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/tianxingjian/screenshot/service/ScreenshotTileService;->d(Z)V

    return-void
.end method

.method public onStartListening()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/tianxingjian/screenshot/service/ScreenshotTileService;->d(Z)V

    return-void
.end method

.method public onStopListening()V
    .locals 0

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onStopListening()V

    return-void
.end method
