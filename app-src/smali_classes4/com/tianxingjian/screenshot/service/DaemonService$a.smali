.class public Lcom/tianxingjian/screenshot/service/DaemonService$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/service/DaemonService;->d(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/service/DaemonService$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    instance-of p1, p2, Lcom/tianxingjian/screenshot/service/DaemonService$b;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lcom/tianxingjian/screenshot/service/DaemonService$b;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/service/DaemonService$b;->a(Lcom/tianxingjian/screenshot/service/DaemonService$b;)Lcom/tianxingjian/screenshot/service/DaemonService;

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/service/DaemonService$a;->a:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/tianxingjian/screenshot/service/DaemonService;->a(Lcom/tianxingjian/screenshot/service/DaemonService;Landroid/content/Context;)V

    const-class p1, Lcom/tianxingjian/screenshot/service/DaemonService;

    monitor-enter p1

    :try_start_0
    invoke-static {}, Lcom/tianxingjian/screenshot/service/DaemonService;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, Lcom/tianxingjian/screenshot/service/DaemonService;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/tianxingjian/screenshot/service/DaemonService;->c()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    invoke-static {}, Lcom/tianxingjian/screenshot/service/DaemonService;->c()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_0
    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    const/4 p1, 0x0

    sput-boolean p1, Lcom/tianxingjian/screenshot/service/DaemonService;->a:Z

    return-void
.end method
