.class public Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o$c;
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
.field public final synthetic a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;


# direct methods
.method public constructor <init>(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$f;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;-><init>(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->l1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Llc/b;

    move-result-object v0

    invoke-virtual {v0}, Llc/b;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o$c;

    aget-object p1, p1, v1

    invoke-direct {v0, p0, p1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o$c;-><init>(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_0
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, v0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o$c;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "false"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v1, 0x9

    invoke-virtual {v2, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    move-object v5, p1

    move v9, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o$c;->c()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    invoke-virtual {v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o$c;->c()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o$c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o$c;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lpc/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    new-instance v4, Ljava/io/File;

    invoke-virtual {v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o$c;->d()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Lpc/c;

    invoke-direct {v4}, Lpc/c;-><init>()V

    invoke-virtual {v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o$c;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o$c;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lpc/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object v5, v3

    const/4 v9, 0x0

    :goto_0
    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->l1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Llc/b;

    move-result-object v3

    iget-object v4, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v4}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->m1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)I

    move-result v1

    int-to-float v1, v1

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v1, v6

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v6, v6, v1

    invoke-virtual {v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o$c;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o$c;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v9}, Llc/b;->n(Landroid/content/Context;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o$c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o$c;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o$c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lpc/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o$c;->b()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-object p1

    :catch_1
    move-exception v0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v2, p1

    move-object p1, v0

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v2, p1

    :goto_2
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_3

    :try_start_4
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_3
    return-object p1

    :catchall_1
    move-exception p1

    :goto_4
    if-eqz v2, :cond_4

    :try_start_5
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_5

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_5
    throw p1

    :cond_5
    aget-object p1, p1, v1

    return-object p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->B1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Lgb/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->B1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Lgb/q0;

    move-result-object v0

    invoke-virtual {v0}, Lk6/b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->B1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Lgb/q0;

    move-result-object v0

    invoke-virtual {v0}, Lk6/b;->a()V

    :cond_0
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    const p1, 0x7f11032d

    invoke-static {p1}, Ll6/n;->z(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->D1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$p;

    move-result-object v0

    iput-object p1, v0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$p;->a:Ljava/lang/String;

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v0

    new-instance v1, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o$b;

    invoke-direct {v1, p0, p1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o$b;-><init>(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Loa/x0;->d(ZLoa/x0$e;)V

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Loa/x0;->g(Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onCancelled()V
    .locals 1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->B1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Lgb/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->B1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Lgb/q0;

    move-result-object v0

    invoke-virtual {v0}, Lk6/b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->B1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Lgb/q0;

    move-result-object v0

    invoke-virtual {v0}, Lk6/b;->a()V

    :cond_0
    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;->b(Ljava/lang/String;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 3

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    new-instance v1, Lgb/q0;

    const v2, 0x7f1104e3

    invoke-direct {v1, v0, v2}, Lgb/q0;-><init>(Landroid/app/Activity;I)V

    invoke-static {v0, v1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->C1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;Lgb/q0;)Lgb/q0;

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->B1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Lgb/q0;

    move-result-object v0

    new-instance v1, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o$a;

    invoke-direct {v1, p0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o$a;-><init>(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;)V

    invoke-virtual {v0, v1}, Lgb/q0;->n(Lgb/r;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->B1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Lgb/q0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lgb/q0;->m(Z)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->B1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Lgb/q0;

    move-result-object v0

    invoke-virtual {v0}, Lgb/q0;->g()V

    return-void
.end method
