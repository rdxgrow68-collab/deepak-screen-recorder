.class public final Ly6/q$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly6/q;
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

    invoke-direct {p0}, Ly6/q$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ly6/q;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly6/q;->a()Ly6/q;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v0, Ly6/q;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ly6/q;->a()Ly6/q;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ly6/q;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type android.app.Application"

    invoke-static {p1, v2}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Application;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Ly6/q;-><init>(Landroid/app/Application;Lpd/i;)V

    invoke-static {v1}, Ly6/q;->b(Ly6/q;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1
    :goto_0
    return-object v0
.end method
