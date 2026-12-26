.class public final Lq3/k0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq3/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpd/i;)V
    .locals 0

    invoke-direct {p0}, Lq3/k0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lq3/k0;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lq3/k0;->a()Lq3/k0;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lq3/a0;->l()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lt0/a;->b(Landroid/content/Context;)Lt0/a;

    move-result-object v0

    const-string v1, "getInstance(applicationContext)"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lq3/k0;

    new-instance v2, Lq3/j0;

    invoke-direct {v2}, Lq3/j0;-><init>()V

    invoke-direct {v1, v0, v2}, Lq3/k0;-><init>(Lt0/a;Lq3/j0;)V

    invoke-static {v1}, Lq3/k0;->b(Lq3/k0;)V

    :cond_0
    invoke-static {}, Lq3/k0;->a()Lq3/k0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    const-string v0, "instance"

    invoke-static {v0}, Lpd/o;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
