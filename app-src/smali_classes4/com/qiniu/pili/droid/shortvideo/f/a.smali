.class public Lcom/qiniu/pili/droid/shortvideo/f/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field private a:Landroid/media/MediaPlayer;

.field private b:Ljava/lang/String;

.field private c:Landroid/content/res/AssetFileDescriptor;

.field private d:Z

.field private e:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;

.field private f:Z

.field private g:Landroid/os/Handler;

.field private h:F


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->d:Z

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;-><init>(JJ)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->e:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->f:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->h:F

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/f/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->d:Z

    return p0
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/f/a;)Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->e:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;

    return-object p0
.end method

.method private h()V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->g:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->g:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method private i()V
    .locals 5

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->e:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/f/a;->h()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->g:Landroid/os/Handler;

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->g:Landroid/os/Handler;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->g:Landroid/os/Handler;

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/f/a$1;

    invoke-direct {v1, p0}, Lcom/qiniu/pili/droid/shortvideo/f/a$1;-><init>(Lcom/qiniu/pili/droid/shortvideo/f/a;)V

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->e:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;

    invoke-virtual {v2}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;->c()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method private j()V
    .locals 7

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->k:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "AudioPlayer"

    const-string v2, "media player already inited"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/f/a;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->c:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->a:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->c:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->a:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->c:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->c:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->c:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->a:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->a:Landroid/media/MediaPlayer;

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->h:F

    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method


# virtual methods
.method public a()I
    .locals 5

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->a:Landroid/media/MediaPlayer;

    const-string v1, "AudioPlayer"

    if-nez v0, :cond_0

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->k:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "not playing !"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    sget-object v2, Lcom/qiniu/pili/droid/shortvideo/g/e;->k:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "duration: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public a(F)V
    .locals 4

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->a:Landroid/media/MediaPlayer;

    const-string v1, "AudioPlayer"

    if-nez v0, :cond_0

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->k:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v0, "not playing !"

    invoke-virtual {p1, v1, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->h:F

    invoke-virtual {v0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->k:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "set volume: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(J)V
    .locals 6

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->k:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "seekTo +"

    const-string v2, "AudioPlayer"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->a:Landroid/media/MediaPlayer;

    if-nez v1, :cond_0

    const-string p1, "not playing !"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-ge v3, v4, :cond_1

    long-to-int v3, p1

    invoke-virtual {v1, v3}, Landroid/media/MediaPlayer;->seekTo(I)V

    goto :goto_0

    :cond_1
    long-to-int v3, p1

    int-to-long v3, v3

    const/4 v5, 0x3

    invoke-static {v1, v3, v4, v5}, Lcom/bykv/vk/openvk/component/video/a/d/h;->a(Landroid/media/MediaPlayer;JI)V

    :goto_0
    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->f:Z

    if-nez v1, :cond_2

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/f/a;->i()V

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "seekTo: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/content/res/AssetFileDescriptor;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->c:Landroid/content/res/AssetFileDescriptor;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/f/a;->j()V

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->e:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->a:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/f/a;->i()V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->b:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->c:Landroid/content/res/AssetFileDescriptor;

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/f/a;->j()V

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->d:Z

    return-void
.end method

.method public b()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->f:Z

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/f/a;->j()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->e:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/f/a;->a(J)V

    return-void
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public d()V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->k:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "stop +"

    const-string v2, "AudioPlayer"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/f/a;->h()V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->a:Landroid/media/MediaPlayer;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->a:Landroid/media/MediaPlayer;

    const-string v1, "stop -"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e()V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->k:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "pause +"

    const-string v2, "AudioPlayer"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->a:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->f:Z

    const-string v1, "pause -"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const-string v1, "not playing !"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public f()V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->k:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "resume +"

    const-string v2, "AudioPlayer"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->a:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->f:Z

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/f/a;->h()V

    const-string v1, "resume -"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const-string v1, "not in pause state !"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public g()Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->c:Landroid/content/res/AssetFileDescriptor;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    iget-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->d:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->f:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-ge p1, v0, :cond_0

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->a:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->e:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;->a()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->a:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->e:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;->a()J

    move-result-wide v0

    long-to-int v1, v0

    int-to-long v0, v1

    const/4 v2, 0x3

    invoke-static {p1, v0, v1, v2}, Lcom/bykv/vk/openvk/component/video/a/d/h;->a(Landroid/media/MediaPlayer;JI)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/a;->f:Z

    :cond_2
    :goto_0
    return-void
.end method
