.class public Lcom/tianxingjian/screenshot/service/RecordTileService;
.super Landroid/service/quicksettings/TileService;


# instance fields
.field public a:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/service/quicksettings/TileService;-><init>()V

    new-instance v0, Lab/o;

    invoke-direct {v0, p0}, Lab/o;-><init>(Lcom/tianxingjian/screenshot/service/RecordTileService;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/service/RecordTileService;->a:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/service/RecordTileService;)V
    .locals 0

    invoke-direct {p0}, Lcom/tianxingjian/screenshot/service/RecordTileService;->b()V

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

    sget-boolean v1, Lcom/tianxingjian/screenshot/service/CoreService;->S:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    sget-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->J:Ljava/lang/String;

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/service/quicksettings/TileService;->startActivityAndCollapse(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/service/RecordTileService;->a:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/service/quicksettings/TileService;->unlockAndRun(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/service/RecordTileService;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public final d(ZZ)V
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

    const p1, 0x7f0802e1

    invoke-static {p0, p1}, Lab/n;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p1

    invoke-static {v0, p1}, Lab/k;->a(Landroid/service/quicksettings/Tile;Landroid/graphics/drawable/Icon;)V

    invoke-static {v0}, Lab/m;->a(Landroid/service/quicksettings/Tile;)V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const/4 p1, 0x2

    invoke-static {v0, p1}, Lab/j;->a(Landroid/service/quicksettings/Tile;I)V

    const p1, 0x7f0802e4

    invoke-static {p0, p1}, Lab/n;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p1

    invoke-static {v0, p1}, Lab/k;->a(Landroid/service/quicksettings/Tile;Landroid/graphics/drawable/Icon;)V

    const p1, 0x7f1103f2

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lab/l;->a(Landroid/service/quicksettings/Tile;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    invoke-static {v0, p1}, Lab/j;->a(Landroid/service/quicksettings/Tile;I)V

    const p1, 0x7f0802e0

    invoke-static {p0, p1}, Lab/n;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p1

    invoke-static {v0, p1}, Lab/k;->a(Landroid/service/quicksettings/Tile;Landroid/graphics/drawable/Icon;)V

    const p1, 0x7f110313

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lab/l;->a(Landroid/service/quicksettings/Tile;Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {v0}, Lab/m;->a(Landroid/service/quicksettings/Tile;)V

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/service/RecordTileService;->c()V

    :cond_3
    :goto_1
    return-void
.end method

.method public onClick()V
    .locals 2

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onClick()V

    sget-boolean v0, Lcom/tianxingjian/screenshot/service/CoreService;->S:Z

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/tianxingjian/screenshot/service/RecordTileService;->d(ZZ)V

    return-void
.end method

.method public onStartListening()V
    .locals 2

    sget-boolean v0, Lcom/tianxingjian/screenshot/service/CoreService;->S:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/tianxingjian/screenshot/service/RecordTileService;->d(ZZ)V

    return-void
.end method

.method public onStopListening()V
    .locals 0

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onStopListening()V

    return-void
.end method
