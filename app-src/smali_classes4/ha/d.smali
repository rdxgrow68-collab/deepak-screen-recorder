.class public Lha/d;
.super Lha/f;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "honor"

    const-string v1, "huawei"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lha/f;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "ro.build.version.emui"

    invoke-virtual {p0, v0}, Lha/f;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lha/d;->g:Ljava/lang/String;

    const-string v0, "com.huawei.appmarket"

    iput-object v0, p0, Lha/d;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;Ljava/lang/String;)[Landroid/content/Intent;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpd/v;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lpd/v;-><init>(I)V

    invoke-super {p0, p1, p2}, Lha/f;->b(Landroid/content/Context;Ljava/lang/String;)[Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Lpd/v;->b(Ljava/lang/Object;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "com.huawei.systemmanager/.addviewmonitor.AddViewMonitorActivity"

    invoke-static {p2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Lpd/v;->a(Ljava/lang/Object;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "com.huawei.systemmanager/com.huawei.permissionmanager.ui.MainActivity"

    invoke-static {p2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Lpd/v;->a(Ljava/lang/Object;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "com.huawei.systemmanager/com.huawei.notificationmanager.ui.NotificationManagmentActivity"

    invoke-static {p2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Lpd/v;->a(Ljava/lang/Object;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "com.huawei.systemmanager/.mainscreen.MainScreenActivity"

    invoke-static {p2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Lpd/v;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lpd/v;->c()I

    move-result p1

    new-array p1, p1, [Landroid/content/Intent;

    invoke-virtual {v0, p1}, Lpd/v;->d([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/content/Intent;

    return-object p1
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lha/d;->h:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lha/d;->g:Ljava/lang/String;

    return-object v0
.end method
