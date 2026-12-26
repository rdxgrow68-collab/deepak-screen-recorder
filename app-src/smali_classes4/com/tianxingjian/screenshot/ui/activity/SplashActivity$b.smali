.class public final Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/superlab/mediation/sdk/distribution/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->O1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;


# direct methods
.method public constructor <init>(JLcom/tianxingjian/screenshot/ui/activity/SplashActivity;)V
    .locals 0

    iput-wide p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b;->a:J

    iput-object p3, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b;->b:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b;->b(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)V

    return-void
.end method

.method public static final b(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->S1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;ZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 5

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b;->b:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->w1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b;->a:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x7d0

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long p1, v3, v1

    if-gtz p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b;->b:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v0}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->S1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b;->b:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->w1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b;->b:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

    new-instance v1, Lfb/w4;

    invoke-direct {v1, v0}, Lfb/w4;-><init>(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)V

    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method public onSuccess()V
    .locals 7

    sget-object v0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->T:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b;->a:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->D1(J)V

    sget-object v0, Lca/b;->h:Lca/b$b;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b;->b:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v2, "application"

    invoke-static {v1, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object v0

    invoke-static {}, Lz6/a;->a()Z

    move-result v1

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tianxingjian/screenshot/ScreenshotApp;->I()Ly6/y;

    move-result-object v2

    const-string v3, "sr_splash"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ly6/y;->j(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b;->b:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->y1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b;->b:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

    new-instance v4, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b$a;

    invoke-direct {v4, v1, v2, v3}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b$a;-><init>(JLcom/tianxingjian/screenshot/ui/activity/SplashActivity;)V

    new-instance v5, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b$b;

    iget-object v6, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b;->b:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

    invoke-direct {v5, v1, v2, v0, v6}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b$b;-><init>(JLca/b;Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)V

    const-string v0, "ca-app-pub-5418531632506073/6387049027"

    invoke-static {v3, v0, v4, v5}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->B1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;Ljava/lang/String;Lod/l;Lod/l;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b;->b:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->z1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b;->b:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "sr_home_banner"

    invoke-static {v1, v0}, Lcom/superlab/mediation/sdk/distribution/j;->j(Ljava/lang/String;Landroid/content/Context;)V

    sget-object v0, Lpa/e;->n:Lpa/e$b;

    invoke-virtual {v0}, Lpa/e$b;->a()Lpa/e;

    move-result-object v0

    invoke-virtual {v0}, Lpa/e;->x()V

    sget-object v0, Lpa/c;->l:Lpa/c$b;

    invoke-virtual {v0}, Lpa/c$b;->a()Lpa/c;

    move-result-object v0

    invoke-virtual {v0}, Lpa/c;->w()V

    :cond_1
    return-void
.end method
