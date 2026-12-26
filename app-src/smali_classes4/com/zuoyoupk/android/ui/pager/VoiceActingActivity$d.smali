.class public Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;


# direct methods
.method public constructor <init>(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;-><init>(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    move-object/from16 v1, p0

    const-string v0, "-map"

    const-string v2, "-i"

    iget-object v3, v1, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {v3}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->C1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Llc/b;

    move-result-object v3

    invoke-virtual {v3}, Llc/b;->o()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    new-instance v3, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$c;

    aget-object v5, p1, v4

    invoke-direct {v3, v1, v5}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$c;-><init>(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    new-instance v6, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v6}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v7, v3, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$c;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v7, 0x10

    invoke-virtual {v6, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x9

    invoke-virtual {v6, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v16

    const-string v9, "yes"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    move-object v12, v5

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$c;->c()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/io/File;

    invoke-virtual {v3}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$c;->c()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_1

    iget-object v9, v3, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$c;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$c;->c()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lpc/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    new-instance v9, Ljava/io/File;

    invoke-virtual {v3}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$c;->d()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_2

    new-instance v9, Lpc/c;

    invoke-direct {v9}, Lpc/c;-><init>()V

    invoke-virtual {v3}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$c;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$c;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lpc/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object v12, v7

    :goto_0
    iget-object v7, v1, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {v7}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->C1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Llc/b;

    move-result-object v10

    iget-object v11, v1, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {v11}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->D1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)I

    move-result v7

    int-to-float v7, v7

    const/high16 v9, 0x42c80000    # 100.0f

    div-float/2addr v7, v9

    const/high16 v9, 0x40000000    # 2.0f

    mul-float v13, v7, v9

    invoke-virtual {v3}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$c;->d()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$c;->a()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v10 .. v16}, Llc/b;->n(Landroid/content/Context;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;I)V

    const/16 v7, 0xc

    new-array v7, v7, [Ljava/lang/String;

    const-string v9, "ffmpeg"

    aput-object v9, v7, v4

    const/4 v4, 0x1

    aput-object v2, v7, v4

    iget-object v4, v3, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$c;->a:Ljava/lang/String;

    const/4 v9, 0x2

    aput-object v4, v7, v9

    const/4 v4, 0x3

    aput-object v2, v7, v4

    invoke-virtual {v3}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$c;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    aput-object v2, v7, v4

    const/4 v2, 0x5

    aput-object v0, v7, v2

    const-string v2, "0:v"

    const/4 v4, 0x6

    aput-object v2, v7, v4

    const/4 v2, 0x7

    aput-object v0, v7, v2

    const-string v0, "1:a"

    const/16 v2, 0x8

    aput-object v0, v7, v2

    const-string v0, "-c"

    aput-object v0, v7, v8

    const-string v0, "copy"

    const/16 v2, 0xa

    aput-object v0, v7, v2

    invoke-virtual {v3}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$c;->b()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xb

    aput-object v0, v7, v2

    iget-object v0, v1, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/superlab/ffmpeg/FFmpegHelper;->singleton(Landroid/content/Context;)Lcom/superlab/ffmpeg/FFmpegHelper;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/superlab/ffmpeg/FFmpegHelper;->runNow([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$c;->b()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-object v2

    :cond_3
    :try_start_3
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-object v5

    :catch_2
    move-exception v0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_5

    :catch_3
    move-exception v0

    move-object v6, v5

    :goto_3
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v6, :cond_4

    :try_start_5
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_4
    return-object v5

    :catchall_1
    move-exception v0

    move-object v2, v0

    move-object v5, v6

    :goto_5
    if-eqz v5, :cond_5

    :try_start_6
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_6

    :catch_5
    move-exception v0

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_6
    throw v2

    :cond_6
    aget-object v0, p1, v4

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->F1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Lgb/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->F1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Lgb/q0;

    move-result-object v0

    invoke-virtual {v0}, Lk6/b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->F1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Lgb/q0;

    move-result-object v0

    invoke-virtual {v0}, Lk6/b;->a()V

    :cond_0
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    const-string v4, "\u914d\u97f3"

    invoke-virtual {v0, v4, v3}, Lca/b;->B(Ljava/lang/String;Z)V

    if-nez p1, :cond_3

    const p1, 0x7f11032d

    invoke-static {p1}, Ll6/n;->z(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {v0, p1}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->H1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v0

    new-instance v3, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$b;

    invoke-direct {v3, p0, p1}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$b;-><init>(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Loa/x0;->d(ZLoa/x0$e;)V

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Loa/x0;->g(Ljava/lang/String;Z)V

    :goto_1
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onCancelled()V
    .locals 1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->F1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Lgb/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->F1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Lgb/q0;

    move-result-object v0

    invoke-virtual {v0}, Lk6/b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->F1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Lgb/q0;

    move-result-object v0

    invoke-virtual {v0}, Lk6/b;->a()V

    :cond_0
    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;->b(Ljava/lang/String;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 3

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    new-instance v1, Lgb/q0;

    const v2, 0x7f1104e3

    invoke-direct {v1, v0, v2}, Lgb/q0;-><init>(Landroid/app/Activity;I)V

    invoke-static {v0, v1}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->G1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;Lgb/q0;)Lgb/q0;

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->F1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Lgb/q0;

    move-result-object v0

    new-instance v1, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$a;

    invoke-direct {v1, p0}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$a;-><init>(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;)V

    invoke-virtual {v0, v1}, Lgb/q0;->n(Lgb/r;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->F1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Lgb/q0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lgb/q0;->m(Z)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->F1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Lgb/q0;

    move-result-object v0

    invoke-virtual {v0}, Lgb/q0;->g()V

    return-void
.end method
