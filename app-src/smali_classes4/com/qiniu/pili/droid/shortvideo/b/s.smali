.class public final Lcom/qiniu/pili/droid/shortvideo/b/s;
.super Lcom/qiniu/pili/droid/shortvideo/b/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiniu/pili/droid/shortvideo/b/s$a;
    }
.end annotation


# instance fields
.field private x:Landroid/view/View;

.field private final y:Ljava/lang/Object;

.field private volatile z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/d;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/s;->y:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/s;->z:Z

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "ViewRecorderCore"

    const-string v2, "init"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/s;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/s;->x:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/s;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/s;->z:Z

    return p1
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/b/s;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/s;->v()V

    return-void
.end method

.method public static synthetic c(Lcom/qiniu/pili/droid/shortvideo/b/s;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/s;->w()V

    return-void
.end method

.method private v()V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/s;->y:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/s;->z:Z

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/s;->y:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private w()V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/s;->y:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/s;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/s;->y:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/s;->z:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "ViewRecorderCore"

    return-object v0
.end method

.method public a(Landroid/view/View;Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "prepare +"

    const-string v2, "ViewRecorderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-super {p0, v1, p2, p4, p5}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(Landroid/content/Context;Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/s;->x:Landroid/view/View;

    iput-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/d;->c:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {p3}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->isHWCodecEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/qiniu/pili/droid/shortvideo/encode/e;

    invoke-direct {p1, p3}, Lcom/qiniu/pili/droid/shortvideo/encode/e;-><init>(Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/d;->b:Lcom/qiniu/pili/droid/shortvideo/encode/a;

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/qiniu/pili/droid/shortvideo/encode/SWVideoEncoder;

    invoke-direct {p1, p3}, Lcom/qiniu/pili/droid/shortvideo/encode/SWVideoEncoder;-><init>(Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/d;->b:Lcom/qiniu/pili/droid/shortvideo/encode/a;

    :goto_0
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/d;->b:Lcom/qiniu/pili/droid/shortvideo/encode/a;

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/d;->f:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a(Lcom/qiniu/pili/droid/shortvideo/encode/a$a;)V

    const-string p1, "prepare -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 3

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/b/s$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/qiniu/pili/droid/shortvideo/b/s$a;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/s;Lcom/qiniu/pili/droid/shortvideo/b/s$1;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    const-string v0, "view_recorder"

    return-object v0
.end method

.method public declared-synchronized u()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->r:Lcom/qiniu/pili/droid/shortvideo/b/i;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/i;->d()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
