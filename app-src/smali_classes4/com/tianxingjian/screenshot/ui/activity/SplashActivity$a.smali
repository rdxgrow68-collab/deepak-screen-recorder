.class public final Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;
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

    invoke-direct {p0}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$a;->k(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$a;->i(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic c(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$a;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$a;->h(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic d(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$a;->j()V

    return-void
.end method

.method public static final i(Landroid/content/Context;)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lca/b;->h:Lca/b$b;

    invoke-virtual {v0, p0}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object p0

    const-string v0, "feedback"

    invoke-virtual {p0, v0}, Lca/b;->E(Ljava/lang/String;)V

    return-void
.end method

.method public static final k(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lca/b;->h:Lca/b$b;

    invoke-virtual {v0, p0}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object p0

    const-string v0, "rating"

    invoke-virtual {p0, v0}, Lca/b;->E(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final e()J
    .locals 2

    invoke-static {}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->v1()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(Landroid/content/Context;ZI)Landroid/content/Intent;
    .locals 1

    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "from"

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object p1

    invoke-virtual {p1}, Lh6/b;->d()V

    const/high16 p1, 0x10000000

    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const p1, 0x8000

    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object p2
.end method

.method public final g(Landroid/content/Context;ZZI)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-virtual {v0}, Lh6/b;->e()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lk6/a;

    invoke-virtual {v0}, Lk6/a;->f1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p3, p4}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$a;->f(Landroid/content/Context;ZI)Landroid/content/Intent;

    move-result-object p3

    const-string p4, "go_where"

    const/4 v0, 0x1

    invoke-virtual {p3, p4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p2, :cond_2

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x17

    if-lt p2, p4, :cond_1

    const/high16 p2, 0xc000000

    goto :goto_0

    :cond_1
    const/high16 p2, 0x8000000

    :goto_0
    const/4 p4, 0x0

    invoke-static {p1, p4, p3, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    :try_start_0
    invoke-virtual {p2}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_1
    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_3

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_3
    return-void
.end method

.method public final h(Landroid/content/Context;)V
    .locals 9

    invoke-static {}, Lo7/a;->g()Lo7/a;

    move-result-object v0

    const-string v2, "https://api.hlxmf.com"

    const-string v3, "sr_oversea"

    invoke-static {p1}, Ln7/a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Lnb/j;->l(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v5

    const-string v1, "channel"

    invoke-static {v1}, Ll6/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ll6/b;->i()I

    move-result v7

    invoke-static {}, Ll6/b;->k()Ljava/lang/String;

    move-result-object v8

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lo7/a;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {}, Lo7/a;->g()Lo7/a;

    move-result-object p1

    new-instance v0, Lfb/v4;

    invoke-direct {v0}, Lfb/v4;-><init>()V

    invoke-virtual {p1, v0}, Lo7/a;->s(Lo7/a$a;)V

    return-void
.end method

.method public final j()V
    .locals 1

    new-instance v0, Lfb/u4;

    invoke-direct {v0}, Lfb/u4;-><init>()V

    invoke-static {v0}, Loa/o0;->k(Loa/o0$a;)V

    return-void
.end method

.method public final l(Landroid/app/Activity;ILandroid/content/Intent;)Z
    .locals 8

    const-string v0, "activity"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ScreenshotApp;->I()Ly6/y;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "fs_time"

    invoke-static {p1, v4, v3}, Lq9/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, v1

    if-nez v3, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    const-string v2, "sr_splash"

    invoke-virtual {v0, v2, v4}, Ly6/y;->j(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lz6/c;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v1, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x3

    invoke-virtual {v0, p3, v1}, Landroid/content/Intent;->fillIn(Landroid/content/Intent;I)I

    const-string p3, "from"

    const/16 v1, 0xd

    invoke-virtual {v0, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p3, "go_where"

    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "is_preload_enabled"

    invoke-virtual {v0, p2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return v5

    :cond_4
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string p2, "activity.application"

    invoke-static {p1, p2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$a;->h(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$a;->j()V

    return v4
.end method
