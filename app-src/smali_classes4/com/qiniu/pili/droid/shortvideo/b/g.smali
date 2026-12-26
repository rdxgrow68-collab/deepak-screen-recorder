.class public final Lcom/qiniu/pili/droid/shortvideo/b/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/pili/droid/shortvideo/PLAudioFrameListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field private a:Landroid/media/projection/MediaProjectionManager;

.field private b:Lcom/qiniu/pili/droid/shortvideo/encode/e;

.field private c:Lcom/qiniu/pili/droid/shortvideo/a/c/a;

.field private d:J

.field private e:I

.field private f:Lcom/qiniu/pili/droid/shortvideo/a/b/a;

.field private g:Lcom/qiniu/pili/droid/shortvideo/encode/c;

.field private h:I

.field private i:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

.field private j:Landroid/media/MediaFormat;

.field private k:Landroid/media/MediaFormat;

.field private volatile l:Z

.field private m:Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;

.field private n:Lcom/qiniu/pili/droid/shortvideo/PLScreenRecordStateListener;

.field private o:Lcom/qiniu/pili/droid/shortvideo/PLAudioFrameListener;

.field private volatile p:Z

.field private volatile q:Z

.field private volatile r:Z

.field private volatile s:Z

.field private t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private u:Z

.field private v:Landroid/app/Activity;

.field private w:Lcom/qiniu/pili/droid/shortvideo/b/f;

.field private x:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

.field private y:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->e:I

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->h:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/g$1;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/b/g$1;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/g;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->x:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/g$2;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/b/g$2;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/g;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->y:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "init +"

    const-string v2, "ScreenRecorderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->v:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Landroid/content/Context;)Lcom/qiniu/pili/droid/shortvideo/b/f;

    move-result-object p1

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->w:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const-string v1, "screen_record"

    invoke-virtual {p1, v1}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->v:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/l;->a(Landroid/content/Context;)V

    const-string p1, "init -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/g;J)J
    .locals 0

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->d:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/g;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->j:Landroid/media/MediaFormat;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/g;)Lcom/qiniu/pili/droid/shortvideo/PLScreenRecordStateListener;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->n:Lcom/qiniu/pili/droid/shortvideo/PLScreenRecordStateListener;

    return-object p0
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/g;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->p:Z

    return p1
.end method

.method private a(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    const-string v1, "ScreenRecorderCore"

    if-eqz p1, :cond_2

    const-string v2, ".mp4"

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/qiniu/pili/droid/shortvideo/g/e;->c:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "failed to mkdir: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->c:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "set mp4 file failed!"

    invoke-virtual {p1, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/b/g;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->k:Landroid/media/MediaFormat;

    return-object p1
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/b/g;)Lcom/qiniu/pili/droid/shortvideo/b/f;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->w:Lcom/qiniu/pili/droid/shortvideo/b/f;

    return-object p0
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/b/g;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->r:Z

    return p1
.end method

.method public static synthetic c(Lcom/qiniu/pili/droid/shortvideo/b/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/g;->j()V

    return-void
.end method

.method public static synthetic c(Lcom/qiniu/pili/droid/shortvideo/b/g;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->q:Z

    return p1
.end method

.method public static synthetic d(Lcom/qiniu/pili/droid/shortvideo/b/g;)Lcom/qiniu/pili/droid/shortvideo/a/c/a;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->c:Lcom/qiniu/pili/droid/shortvideo/a/c/a;

    return-object p0
.end method

.method public static synthetic d(Lcom/qiniu/pili/droid/shortvideo/b/g;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->s:Z

    return p1
.end method

.method private e()Z
    .locals 4

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->u:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->v:Landroid/app/Activity;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->n:Lcom/qiniu/pili/droid/shortvideo/PLScreenRecordStateListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecordStateListener;->onError(I)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->w:Lcom/qiniu/pili/droid/shortvideo/b/f;

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(I)V

    :cond_1
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->c:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "ScreenRecorderCore"

    const-string v3, "please invoke prepare() first!"

    invoke-virtual {v0, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->u:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->v:Landroid/app/Activity;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static synthetic e(Lcom/qiniu/pili/droid/shortvideo/b/g;)Z
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/g;->i()Z

    move-result p0

    return p0
.end method

.method private f()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->g:Lcom/qiniu/pili/droid/shortvideo/encode/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a()Z

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->b:Lcom/qiniu/pili/droid/shortvideo/encode/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a()Z

    :cond_1
    return-void
.end method

.method public static synthetic f(Lcom/qiniu/pili/droid/shortvideo/b/g;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->l:Z

    return p0
.end method

.method public static synthetic g(Lcom/qiniu/pili/droid/shortvideo/b/g;)I
    .locals 0

    iget p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->e:I

    return p0
.end method

.method private g()V
    .locals 3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->b:Lcom/qiniu/pili/droid/shortvideo/encode/e;

    const-string v1, "ScreenRecorderCore"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->h:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "stop video encoder +"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->b:Lcom/qiniu/pili/droid/shortvideo/encode/e;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->c()Z

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->g:Lcom/qiniu/pili/droid/shortvideo/encode/c;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->h:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "stop audio encoder +"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->g:Lcom/qiniu/pili/droid/shortvideo/encode/c;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->c()Z

    :cond_1
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->h:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "stop encoder -"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Lcom/qiniu/pili/droid/shortvideo/b/g;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private h()V
    .locals 3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->c:Lcom/qiniu/pili/droid/shortvideo/a/c/a;

    const-string v1, "ScreenRecorderCore"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "stop screen record +"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->c:Lcom/qiniu/pili/droid/shortvideo/a/c/a;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/a/c/a;->a()V

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->f:Lcom/qiniu/pili/droid/shortvideo/a/b/a;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "stop audio record +"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->f:Lcom/qiniu/pili/droid/shortvideo/a/b/a;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->b()V

    :cond_1
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "stop record -"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i(Lcom/qiniu/pili/droid/shortvideo/b/g;)J
    .locals 2

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->d:J

    return-wide v0
.end method

.method private declared-synchronized i()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->p:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->g:Lcom/qiniu/pili/droid/shortvideo/encode/c;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->q:Z

    if-eqz v0, :cond_4

    :cond_0
    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->l:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->i:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->m:Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;->getRecordFile()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->j:Landroid/media/MediaFormat;

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->k:Landroid/media/MediaFormat;

    invoke-virtual {v0, v1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->a(Ljava/lang/String;Landroid/media/MediaFormat;Landroid/media/MediaFormat;)Z

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->i:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->b()I

    move-result v0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->e:I

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->g:Lcom/qiniu/pili/droid/shortvideo/encode/c;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->i:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->c()I

    move-result v0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->h:I

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->l:Z

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->n:Lcom/qiniu/pili/droid/shortvideo/PLScreenRecordStateListener;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecordStateListener;->onRecordStarted()V

    :cond_3
    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "ScreenRecorderCore"

    const-string v3, "start muxer success"

    invoke-virtual {v1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_4
    :goto_0
    :try_start_1
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "ScreenRecorderCore"

    const-string v2, "start muxer failed"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static synthetic j(Lcom/qiniu/pili/droid/shortvideo/b/g;)Lcom/qiniu/pili/droid/shortvideo/muxer/b;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->i:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    return-object p0
.end method

.method private declared-synchronized j()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->p:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->r:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->q:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->s:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->l:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->i:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->a()Z

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->n:Lcom/qiniu/pili/droid/shortvideo/PLScreenRecordStateListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecordStateListener;->onRecordStopped()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->n:Lcom/qiniu/pili/droid/shortvideo/PLScreenRecordStateListener;

    if-eqz v1, :cond_1

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecordStateListener;->onError(I)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->w:Lcom/qiniu/pili/droid/shortvideo/b/f;

    invoke-virtual {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(I)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->i:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "ScreenRecorderCore"

    const-string v2, "muxer stop!"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static synthetic k(Lcom/qiniu/pili/droid/shortvideo/b/g;)I
    .locals 0

    iget p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->h:I

    return p0
.end method


# virtual methods
.method public a()V
    .locals 5

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->c:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "requestScreenRecord +"

    const-string v2, "ScreenRecorderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/g;->e()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->v:Landroid/app/Activity;

    const-string v3, "media_projection"

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/projection/MediaProjectionManager;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->a:Landroid/media/projection/MediaProjectionManager;

    invoke-virtual {v1}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->v:Landroid/app/Activity;

    const/16 v4, 0x7d8

    invoke-virtual {v3, v1, v4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->f:Lcom/qiniu/pili/droid/shortvideo/a/b/a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->a()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->n:Lcom/qiniu/pili/droid/shortvideo/PLScreenRecordStateListener;

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecordStateListener;->onError(I)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->w:Lcom/qiniu/pili/droid/shortvideo/b/f;

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(I)V

    :cond_1
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "Error: setup microphone failed"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "requestScreenRecord -"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/PLAudioFrameListener;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->o:Lcom/qiniu/pili/droid/shortvideo/PLAudioFrameListener;

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/PLScreenRecordStateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->n:Lcom/qiniu/pili/droid/shortvideo/PLScreenRecordStateListener;

    return-void
.end method

.method public a([BJ)V
    .locals 1

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->m:Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;->isInputAudioEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/b/g;->onAudioFrameAvailable([BJ)V

    :cond_0
    return-void
.end method

.method public a(IILandroid/content/Intent;)Z
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->c:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "onActivityResult +"

    const-string v2, "ScreenRecorderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/g;->e()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return v3

    :cond_0
    const/16 v1, 0x7d8

    if-ne p1, v1, :cond_5

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->a:Landroid/media/projection/MediaProjectionManager;

    invoke-virtual {p1, p2, p3}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "something is wrong, screen recorder init failed!"

    invoke-virtual {p1, v2, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->m:Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;

    if-nez p2, :cond_3

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "please invoke prepare interface first!"

    invoke-virtual {p1, v2, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    invoke-virtual {p2}, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;->getWidth()I

    move-result p2

    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->m:Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;

    invoke-virtual {p3}, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;->getHeight()I

    move-result p3

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->m:Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;->getDpi()I

    move-result v1

    new-instance v3, Lcom/qiniu/pili/droid/shortvideo/a/c/a;

    invoke-direct {v3, p2, p3, v1, p1}, Lcom/qiniu/pili/droid/shortvideo/a/c/a;-><init>(IIILandroid/media/projection/MediaProjection;)V

    iput-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->c:Lcom/qiniu/pili/droid/shortvideo/a/c/a;

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->n:Lcom/qiniu/pili/droid/shortvideo/PLScreenRecordStateListener;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecordStateListener;->onReady()V

    :cond_4
    const-string p1, "onActivityResult -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_0
    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "param error, screen recorder init failed!"

    invoke-virtual {p1, v2, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;)Z
    .locals 7

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->c:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "prepare +"

    const-string v2, "ScreenRecorderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;->getRecordFile()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/qiniu/pili/droid/shortvideo/b/g;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->m:Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "prepare, screenSetting = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->v:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;->getEncodingBitrate()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->setEncodingBitrate(I)Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->m:Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;

    invoke-virtual {v4}, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;->getWidth()I

    move-result v4

    iget-object v5, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->m:Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;

    invoke-virtual {v5}, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;->getHeight()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->setPreferredEncodingSize(II)Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    new-instance v4, Lcom/qiniu/pili/droid/shortvideo/encode/e;

    invoke-direct {v4, v3}, Lcom/qiniu/pili/droid/shortvideo/encode/e;-><init>(Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;)V

    iput-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->b:Lcom/qiniu/pili/droid/shortvideo/encode/e;

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->x:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    invoke-virtual {v4, v3}, Lcom/qiniu/pili/droid/shortvideo/encode/e;->a(Lcom/qiniu/pili/droid/shortvideo/encode/a$a;)V

    const/4 v3, 0x1

    if-eqz p2, :cond_2

    new-instance v4, Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    invoke-direct {v4}, Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;-><init>()V

    invoke-virtual {p2}, Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;->getSampleRate()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;->setSampleRate(I)Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    invoke-virtual {p2}, Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;->getChannelConfig()I

    move-result v5

    const/16 v6, 0x10

    if-ne v5, v6, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    invoke-virtual {v4, v5}, Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;->setChannels(I)Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    new-instance v5, Lcom/qiniu/pili/droid/shortvideo/encode/c;

    invoke-direct {v5, v4}, Lcom/qiniu/pili/droid/shortvideo/encode/c;-><init>(Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;)V

    iput-object v5, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->g:Lcom/qiniu/pili/droid/shortvideo/encode/c;

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->y:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    invoke-virtual {v5, v4}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a(Lcom/qiniu/pili/droid/shortvideo/encode/a$a;)V

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;->isInputAudioEnabled()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2, v1}, Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;->setPtsOptimizeEnabled(Z)Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;

    new-instance p1, Lcom/qiniu/pili/droid/shortvideo/a/b/a;

    invoke-direct {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/a/b/a;-><init>(Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->f:Lcom/qiniu/pili/droid/shortvideo/a/b/a;

    invoke-virtual {p1, p0}, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->a(Lcom/qiniu/pili/droid/shortvideo/PLAudioFrameListener;)V

    :cond_2
    iput-boolean v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->u:Z

    const-string p1, "prepare -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    :goto_1
    const-string p1, "Error: something is null!"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public b()V
    .locals 5

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->c:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "start +"

    const-string v2, "ScreenRecorderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/b/t;->a()Lcom/qiniu/pili/droid/shortvideo/b/t;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/b/t;->b()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->b:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "unauthorized !"

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->w:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(I)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->n:Lcom/qiniu/pili/droid/shortvideo/PLScreenRecordStateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecordStateListener;->onError(I)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/g;->e()Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->d:J

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/g;->f()V

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    invoke-direct {v1}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;-><init>()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->i:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    const-string v1, "start -"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->c:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "stop +"

    const-string v2, "ScreenRecorderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->p:Z

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->q:Z

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->r:Z

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->s:Z

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/g;->h()V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/g;->g()V

    const-string v1, "stop -"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->l:Z

    return v0
.end method

.method public onAudioFrameAvailable([BJ)V
    .locals 4

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->q:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "audio frame captured size:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ts:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ScreenRecorderCore"

    invoke-virtual {v1, v3, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->g:Lcom/qiniu/pili/droid/shortvideo/encode/c;

    array-length p1, p1

    const-wide/16 v2, 0x3e8

    div-long/2addr p2, v2

    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/encode/d;->a(Ljava/nio/ByteBuffer;IJ)Z

    :cond_0
    return-void
.end method

.method public onAudioRecordFailed(I)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/g;->o:Lcom/qiniu/pili/droid/shortvideo/PLAudioFrameListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/PLAudioFrameListener;->onAudioRecordFailed(I)V

    :cond_0
    return-void
.end method
