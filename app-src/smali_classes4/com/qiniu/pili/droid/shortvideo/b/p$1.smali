.class Lcom/qiniu/pili/droid/shortvideo/b/p$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/pili/droid/shortvideo/b/p;->a(IIILcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Lcom/qiniu/pili/droid/shortvideo/b/p;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/b/p;IIII)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->e:Lcom/qiniu/pili/droid/shortvideo/b/p;

    iput p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->a:I

    iput p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->b:I

    iput p4, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->c:I

    iput p5, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->e:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaExtractor;

    move-result-object v0

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->a:I

    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->e:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaExtractor;

    move-result-object v1

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->a:I

    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/b/p;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "extracted src video format: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->e:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v2}, Lcom/qiniu/pili/droid/shortvideo/b/p;->b(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShortVideoTranscoderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->e:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaExtractor;

    move-result-object v1

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->e:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v3}, Lcom/qiniu/pili/droid/shortvideo/b/p;->c(Lcom/qiniu/pili/droid/shortvideo/b/p;)J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v4, v5}, Landroid/media/MediaExtractor;->seekTo(JI)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->e:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaExtractor;

    move-result-object v1

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->e:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v3}, Lcom/qiniu/pili/droid/shortvideo/b/p;->c(Lcom/qiniu/pili/droid/shortvideo/b/p;)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4, v5}, Landroid/media/MediaExtractor;->seekTo(JI)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->e:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->d(Lcom/qiniu/pili/droid/shortvideo/b/p;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->e:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->e(Lcom/qiniu/pili/droid/shortvideo/b/p;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->e:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->f(Lcom/qiniu/pili/droid/shortvideo/b/p;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->e:Lcom/qiniu/pili/droid/shortvideo/b/p;

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->b:I

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->c:I

    iget v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/b/p;III)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->e:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->g(Lcom/qiniu/pili/droid/shortvideo/b/p;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->e:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->h(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/qiniu/pili/droid/shortvideo/g/g;->a(Ljava/lang/String;)Landroid/media/MediaExtractor;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/b/p;Landroid/media/MediaExtractor;)Landroid/media/MediaExtractor;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->e:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->i(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaExtractor;

    move-result-object v4

    invoke-static {v4}, Lcom/qiniu/pili/droid/shortvideo/g/g;->a(Landroid/media/MediaExtractor;)Landroid/media/MediaFormat;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/qiniu/pili/droid/shortvideo/b/p;->b(Lcom/qiniu/pili/droid/shortvideo/b/p;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    if-eqz v4, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "extracted src audio format: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v4, v3

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->e:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->j(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->e:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->j(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->e:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->j(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;->c()Landroid/content/res/AssetFileDescriptor;

    move-result-object v5

    invoke-static {v5}, Lcom/qiniu/pili/droid/shortvideo/g/g;->a(Landroid/content/res/AssetFileDescriptor;)Landroid/media/MediaExtractor;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/qiniu/pili/droid/shortvideo/b/p;->b(Lcom/qiniu/pili/droid/shortvideo/b/p;Landroid/media/MediaExtractor;)Landroid/media/MediaExtractor;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->e:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->j(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/qiniu/pili/droid/shortvideo/g/g;->a(Ljava/lang/String;)Landroid/media/MediaExtractor;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/qiniu/pili/droid/shortvideo/b/p;->b(Lcom/qiniu/pili/droid/shortvideo/b/p;Landroid/media/MediaExtractor;)Landroid/media/MediaExtractor;

    :goto_1
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->e:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->k(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaExtractor;

    move-result-object v5

    invoke-static {v5}, Lcom/qiniu/pili/droid/shortvideo/g/g;->a(Landroid/media/MediaExtractor;)Landroid/media/MediaFormat;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/qiniu/pili/droid/shortvideo/b/p;->c(Lcom/qiniu/pili/droid/shortvideo/b/p;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    if-eqz v5, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "extracted music format: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v5, v3

    goto :goto_2

    :cond_5
    move-object v4, v3

    move-object v5, v4

    :cond_6
    :goto_2
    if-eqz v4, :cond_7

    if-eqz v5, :cond_7

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->e:Lcom/qiniu/pili/droid/shortvideo/b/p;

    new-instance v6, Lcom/qiniu/pili/droid/shortvideo/b/p$b;

    invoke-direct {v6, v1, v3}, Lcom/qiniu/pili/droid/shortvideo/b/p$b;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/p;Lcom/qiniu/pili/droid/shortvideo/b/p$1;)V

    invoke-static {v1, v4, v6, v5}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/b/p;Landroid/media/MediaFormat;Lcom/qiniu/pili/droid/shortvideo/e/a$c;Landroid/media/MediaFormat;)V

    const-string v1, "start extracting src audio and music audio frames to mix"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    if-eqz v4, :cond_8

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->e:Lcom/qiniu/pili/droid/shortvideo/b/p;

    new-instance v5, Lcom/qiniu/pili/droid/shortvideo/b/p$c;

    invoke-direct {v5, v1, v3}, Lcom/qiniu/pili/droid/shortvideo/b/p$c;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/p;Lcom/qiniu/pili/droid/shortvideo/b/p$1;)V

    invoke-static {v1, v4, v5, v3}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/b/p;Landroid/media/MediaFormat;Lcom/qiniu/pili/droid/shortvideo/e/a$c;Landroid/media/MediaFormat;)V

    const-string v1, "start extracting src audio frames to reencode"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    if-eqz v5, :cond_9

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->e:Lcom/qiniu/pili/droid/shortvideo/b/p;

    new-instance v4, Lcom/qiniu/pili/droid/shortvideo/b/p$c;

    invoke-direct {v4, v1, v3}, Lcom/qiniu/pili/droid/shortvideo/b/p$c;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/p;Lcom/qiniu/pili/droid/shortvideo/b/p$1;)V

    invoke-static {v1, v5, v4}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/b/p;Landroid/media/MediaFormat;Lcom/qiniu/pili/droid/shortvideo/e/a$c;)V

    const-string v1, "start extracting music audio frames to reencode"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    const-string v1, "dst file will have no audio"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->e:Lcom/qiniu/pili/droid/shortvideo/b/p;

    iget v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->b:I

    iget v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->c:I

    iget v5, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$1;->d:I

    invoke-static {v1, v3, v4, v5}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/b/p;III)V

    const-string v1, "transcode -"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
