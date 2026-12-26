.class public Lcom/tianxingjian/screenshot/ScreenshotApp;
.super Lcom/superlab/mediation/sdk/distribution/a;


# instance fields
.field public f:Ly6/y;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/superlab/mediation/sdk/distribution/a;-><init>()V

    return-void
.end method

.method public static A()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll6/i;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static B()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ll6/i;->h(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v2, "audio/backgound"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static C()Ljava/lang/String;
    .locals 1

    const-string v0, "channel"

    invoke-static {v0}, Ll6/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static D()Ljava/lang/String;
    .locals 1

    const-string v0, "screen_record/frams"

    invoke-static {v0}, Ll6/i;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static E(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/io/File;

    const-string v1, "draftBox/"

    invoke-static {v1}, Ll6/i;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "draft_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static F()Ljava/lang/String;
    .locals 1

    const-string v0, ".mp4"

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ScreenshotApp;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static G(I)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "/proc/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "/cmdline"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v1, v0

    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v1, :cond_1

    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_2
    return-object v0

    :catchall_2
    move-exception p0

    if-eqz v1, :cond_2

    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_3
    throw p0
.end method

.method public static H()Ljava/lang/String;
    .locals 1

    const-string v0, "screen_record"

    invoke-static {v0}, Ll6/i;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static J()Ljava/lang/String;
    .locals 1

    const-string v0, "screenshot"

    invoke-static {v0}, Ll6/i;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private synthetic M(ZLjava/lang/String;)V
    .locals 1

    invoke-static {}, Loa/b1;->d()Loa/b1;

    move-result-object p2

    invoke-virtual {p0}, Lh6/b;->e()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Loa/b1;->h(ZLandroid/app/Activity;)V

    return-void
.end method

.method public static synthetic N()V
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->A()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll6/i;->e(Ljava/io/File;Z)V

    return-void
.end method

.method public static synthetic p()V
    .locals 0

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->N()V

    return-void
.end method

.method public static synthetic q(Lcom/tianxingjian/screenshot/ScreenshotApp;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tianxingjian/screenshot/ScreenshotApp;->M(ZLjava/lang/String;)V

    return-void
.end method

.method public static s()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->J()Ljava/lang/String;

    move-result-object v0

    const-string v1, "edit_"

    const-string v2, ".jpg"

    invoke-static {v0, v1, v2}, Lcom/tianxingjian/screenshot/ScreenshotApp;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyyMMdd_HHmmss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v2
.end method

.method public static u()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->J()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gif_"

    const-string v2, ".gif"

    invoke-static {v0, v1, v2}, Lcom/tianxingjian/screenshot/ScreenshotApp;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static v()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->H()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    const-string v2, ".mp4"

    invoke-static {v0, v1, v2}, Lcom/tianxingjian/screenshot/ScreenshotApp;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static w()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->J()Ljava/lang/String;

    move-result-object v0

    const-string v1, "screenshot_"

    const-string v2, ".jpg"

    invoke-static {v0, v1, v2}, Lcom/tianxingjian/screenshot/ScreenshotApp;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll6/i;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lcom/tianxingjian/screenshot/ScreenshotApp;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static y()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->H()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    const-string v2, ".mp4"

    invoke-static {v0, v1, v2}, Lcom/tianxingjian/screenshot/ScreenshotApp;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static z()Lcom/tianxingjian/screenshot/ScreenshotApp;
    .locals 1

    sget-object v0, Lh6/b;->b:Lh6/b;

    check-cast v0, Lcom/tianxingjian/screenshot/ScreenshotApp;

    return-object v0
.end method


# virtual methods
.method public I()Ly6/y;
    .locals 1

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ScreenshotApp;->L()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ScreenshotApp;->f:Ly6/y;

    return-object v0
.end method

.method public K()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ta/utdid2/device/UTDevice;->getUtdid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final L()V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ScreenshotApp;->f:Ly6/y;

    if-nez v0, :cond_0

    invoke-static {}, Ly6/y;->b()Ly6/z;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ScreenshotApp;->f:Ly6/y;

    invoke-virtual {v0, p0}, Ly6/y;->h(Landroid/app/Application;)V

    :cond_0
    return-void
.end method

.method public O()V
    .locals 6

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ScreenshotApp;->f()V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll6/b;->c(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0x10000000

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const-string v1, "alarm"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlarmManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x320

    add-long/2addr v2, v4

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v2, v3, v0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public P()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    sput-object p1, Ll6/n;->a:Landroid/content/Context;

    invoke-static {}, Lnb/j;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lnb/j;->l(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v0

    invoke-static {p1, v0}, Laa/a;->a(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/Context;

    move-result-object p1

    :goto_0
    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    invoke-static {p1}, Lx0/a;->l(Landroid/content/Context;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_1

    const-string p1, "screenshot"

    invoke-static {p1}, Lcom/applovin/adview/a;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public f()V
    .locals 0

    invoke-super {p0}, Lh6/b;->f()V

    return-void
.end method

.method public j()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "https://api.hlxmf.com"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sput-object p0, Lh6/b;->b:Lh6/b;

    return-void
.end method

.method public onCreate()V
    .locals 7

    sput-object p0, Ll6/n;->a:Landroid/content/Context;

    invoke-super {p0}, Lcom/superlab/mediation/sdk/distribution/a;->onCreate()V

    const-string v0, "super_screenshot"

    sput-object v0, Ll6/i;->c:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "video_location"

    invoke-static {v2, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sput-boolean v1, Ll6/i;->d:Z

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "fs_time"

    invoke-static {v4, v3}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v5, v1

    if-nez v3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "fs_er_time"

    invoke-static {v2, v1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v1

    invoke-static {v1}, Lcom/superlab/mediation/sdk/distribution/j;->p(Lcom/superlab/mediation/sdk/distribution/e;)V

    invoke-static {p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v1

    invoke-virtual {v1}, Lca/b;->R()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ScreenshotApp;->G(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ly6/d;

    invoke-direct {v1}, Ly6/d;-><init>()V

    invoke-virtual {v1, p0}, Ly6/d;->b(Landroid/app/Application;)V

    :cond_2
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ScreenshotApp;->L()V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ScreenshotApp;->r()V

    invoke-static {p0}, Laa/d;->b(Landroid/content/Context;)V

    invoke-static {p0, v0}, Lr8/d;->a(Landroid/content/Context;Z)V

    sput-boolean v0, Lh6/c;->b:Z

    invoke-static {p0}, Lnb/j;->l(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v1

    invoke-static {p0, v1}, Lnb/j;->F(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/Context;

    invoke-static {}, Loa/b;->h()Loa/b;

    sput-boolean v0, Lcom/superlab/ffmpeg/FFmpegHelper;->DEBUG:Z

    invoke-static {p0}, Lcom/superlab/ffmpeg/FFmpegHelper;->singleton(Landroid/content/Context;)Lcom/superlab/ffmpeg/FFmpegHelper;

    move-result-object v1

    new-instance v2, Laa/e;

    invoke-direct {v2, p0}, Laa/e;-><init>(Lcom/tianxingjian/screenshot/ScreenshotApp;)V

    invoke-virtual {v1, v2}, Lcom/superlab/ffmpeg/FFmpegHelper;->setLogHandler(Lcom/superlab/ffmpeg/FFmpegHelper$LogHandler;)V

    invoke-static {}, Lq9/g;->c()Lq9/g;

    move-result-object v1

    new-instance v2, Laa/f;

    invoke-direct {v2}, Laa/f;-><init>()V

    invoke-virtual {v1, v2}, Lq9/g;->b(Ljava/lang/Runnable;)V

    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {p0, v0}, Lz6/a;->i(Landroid/app/Application;Z)V

    invoke-static {}, Lra/f;->j()Lra/f;

    return-void
.end method

.method public final r()V
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "k_clr_ob"

    invoke-static {v1, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "objectbox"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Ll6/i;->delete(Ljava/io/File;)Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "scan_local_video"

    invoke-static {v0}, Ll6/m;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lca/b;->U(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    sput-boolean p1, Lcom/tianxingjian/screenshot/service/CoreService;->T:Z

    return-void
.end method
