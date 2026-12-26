.class public Laa/b;
.super Ljava/lang/Object;


# static fields
.field public static a:Laa/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Laa/b;
    .locals 2

    sget-object v0, Laa/b;->a:Laa/b;

    if-nez v0, :cond_1

    const-class v0, Laa/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laa/b;->a:Laa/b;

    if-nez v1, :cond_0

    new-instance v1, Ly6/p;

    invoke-direct {v1}, Ly6/p;-><init>()V

    sput-object v1, Laa/b;->a:Laa/b;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Laa/b;->a:Laa/b;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/app/Activity;)Z
    .locals 4

    const-string v0, "purchasing_shown_on_welcome"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lz6/a;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/tianxingjian/screenshot/ScreenshotApp;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/tianxingjian/screenshot/ScreenshotApp;->I()Ly6/y;

    move-result-object v0

    const-string v1, "introduce_subscribe"

    invoke-virtual {v0, v1}, Ly6/y;->k(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1}, Ly6/y;->m(Ljava/lang/String;)V

    const-string v1, "pro\u5f15\u5bfc"

    invoke-static {p1, v0, v1}, Lz6/a;->o(Landroid/content/Context;Ly6/y;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v2
.end method
