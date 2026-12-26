.class public final Lta/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lta/b;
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

    invoke-direct {p0}, Lta/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lta/b;
    .locals 3

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lta/b;->a()Lta/b;

    move-result-object v0

    if-nez v0, :cond_2

    const-class v0, Lta/b$a;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lta/b;->a()Lta/b;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lta/b;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "ctx.applicationContext ?: ctx"

    invoke-static {v2, p1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, v2

    :goto_0
    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lta/b;-><init>(Landroid/content/Context;Lpd/i;)V

    invoke-static {v1}, Lta/b;->b(Lta/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    move-object v0, v1

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_2
    :goto_1
    return-object v0
.end method
