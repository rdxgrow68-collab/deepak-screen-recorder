.class public Lcom/tianxingjian/screenshot/service/DaemonService;
.super Landroid/app/Service;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/service/DaemonService$b;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/os/IBinder;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/ServiceConnection;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/tianxingjian/screenshot/service/DaemonService;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/tianxingjian/screenshot/service/DaemonService;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/service/DaemonService;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/service/DaemonService;->g(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic b()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/tianxingjian/screenshot/service/DaemonService;->b:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic c()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/tianxingjian/screenshot/service/DaemonService;->c:Ljava/util/List;

    return-object v0
.end method

.method public static d(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lr/w1;->f(Landroid/content/Context;)Lr/w1;

    move-result-object v0

    invoke-virtual {v0}, Lr/w1;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/service/DaemonService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Lcom/tianxingjian/screenshot/service/DaemonService$a;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/service/DaemonService$a;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :cond_1
    return-void
.end method

.method public static h(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Lcom/tianxingjian/screenshot/service/DaemonService;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tianxingjian/screenshot/service/DaemonService;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    sget-object v1, Lcom/tianxingjian/screenshot/service/DaemonService;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    instance-of v3, v1, Lcom/tianxingjian/screenshot/service/DaemonService$b;

    if-eqz v3, :cond_0

    check-cast v1, Lcom/tianxingjian/screenshot/service/DaemonService$b;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/service/DaemonService$b;->a(Lcom/tianxingjian/screenshot/service/DaemonService$b;)Lcom/tianxingjian/screenshot/service/DaemonService;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lr/u2;->a(Landroid/app/Service;I)V

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    :cond_0
    sget-object v1, Lcom/tianxingjian/screenshot/service/DaemonService;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_1
    sget-object v1, Lcom/tianxingjian/screenshot/service/DaemonService;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/tianxingjian/screenshot/service/DaemonService;->c:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ServiceConnection;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_2
    sget-object p0, Lcom/tianxingjian/screenshot/service/DaemonService;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final e(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "recorder"

    const/4 v2, 0x3

    const-string v3, "recorder.screen"

    invoke-direct {v0, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lab/a;->a(Landroid/app/NotificationChannel;Z)V

    invoke-static {v0, v1}, Li9/d;->a(Landroid/app/NotificationChannel;Z)V

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Li9/e;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-static {p1}, Lr/w1;->f(Landroid/content/Context;)Lr/w1;

    move-result-object p1

    invoke-virtual {p1, v0}, Lr/w1;->e(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method public final f()Landroid/app/Notification;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Loa/h0$a;

    invoke-direct {v1}, Loa/h0$a;-><init>()V

    new-instance v2, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0d00d6

    invoke-direct {v2, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    new-instance v3, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0d00d5

    invoke-direct {v3, v4, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iput-object p0, v1, Loa/h0$a;->a:Landroid/content/Context;

    iput-object v2, v1, Loa/h0$a;->b:Landroid/widget/RemoteViews;

    iput-object v3, v1, Loa/h0$a;->c:Landroid/widget/RemoteViews;

    new-instance v4, Landroidx/core/app/NotificationCompat$f;

    const-string v5, "recorder.screen"

    invoke-direct {v4, v0, v5}, Landroidx/core/app/NotificationCompat$f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v5, 0x7f0802a5

    invoke-virtual {v4, v5}, Landroidx/core/app/NotificationCompat$f;->E(I)Landroidx/core/app/NotificationCompat$f;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroidx/core/app/NotificationCompat$f;->p(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$f;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroidx/core/app/NotificationCompat$f;->o(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$f;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroidx/core/app/NotificationCompat$f;->F(Landroid/net/Uri;)Landroidx/core/app/NotificationCompat$f;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroidx/core/app/NotificationCompat$f;->K([J)Landroidx/core/app/NotificationCompat$f;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5, v5}, Landroidx/core/app/NotificationCompat$f;->w(III)Landroidx/core/app/NotificationCompat$f;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/core/app/NotificationCompat$f;->c()Landroid/app/Notification;

    move-result-object v4

    new-instance v6, Loa/i0;

    invoke-direct {v6, p0}, Loa/i0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v5}, Loa/i0;->i(I)V

    sget-object v7, Lcom/tianxingjian/screenshot/RecState;->INIT:Lcom/tianxingjian/screenshot/RecState;

    invoke-virtual {v6, v7}, Loa/i0;->h(Lcom/tianxingjian/screenshot/RecState;)V

    invoke-virtual {v6, v2, v3}, Loa/i0;->update(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    iput-object v6, v1, Loa/h0$a;->e:Loa/h0$b;

    iput-object v0, v1, Loa/h0$a;->a:Landroid/content/Context;

    iput-boolean v5, v1, Loa/h0$a;->f:Z

    iput-object v4, v1, Loa/h0$a;->d:Landroid/app/Notification;

    invoke-static {}, Loa/h0;->g()Loa/h0;

    move-result-object v0

    const v2, 0x10002

    invoke-virtual {v0, v2, v1}, Loa/h0;->e(ILoa/h0$a;)V

    return-object v4
.end method

.method public final g(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x1

    sput-boolean v0, Lcom/tianxingjian/screenshot/service/DaemonService;->a:Z

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/service/DaemonService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p1, v0}, Ls/a;->m(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/service/DaemonService;->f()Landroid/app/Notification;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/service/DaemonService;->e(Landroid/content/Context;)V

    :cond_0
    const p1, 0x10002

    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    invoke-static {}, Loa/h0;->g()Loa/h0;

    move-result-object v0

    invoke-virtual {v0, p1}, Loa/h0;->d(I)Loa/h0$a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Loa/h0$a;->e:Loa/h0$b;

    instance-of v1, v0, Loa/i0;

    if-eqz v1, :cond_1

    check-cast v0, Loa/i0;

    sget-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->X:Lcom/tianxingjian/screenshot/RecState;

    invoke-virtual {v0, v1}, Loa/i0;->h(Lcom/tianxingjian/screenshot/RecState;)V

    :cond_1
    invoke-static {}, Loa/h0;->g()Loa/h0;

    move-result-object v0

    invoke-virtual {v0, p1}, Loa/h0;->update(I)V
    :try_end_0
    .catch Landroid/util/AndroidRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    sput-boolean p1, Lcom/tianxingjian/screenshot/service/DaemonService;->a:Z

    :goto_0
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance p1, Lcom/tianxingjian/screenshot/service/DaemonService$b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/tianxingjian/screenshot/service/DaemonService$b;-><init>(Lcom/tianxingjian/screenshot/service/DaemonService;Lcom/tianxingjian/screenshot/service/DaemonService$a;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const-class v0, Lcom/tianxingjian/screenshot/service/DaemonService;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tianxingjian/screenshot/service/DaemonService;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    sget-object v1, Lcom/tianxingjian/screenshot/service/DaemonService;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/tianxingjian/screenshot/service/DaemonService;->a:Z

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
