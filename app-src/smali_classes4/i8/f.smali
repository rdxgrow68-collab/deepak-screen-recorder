.class public Li8/f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li8/f$d;
    }
.end annotation


# instance fields
.field public a:Landroid/media/MediaRecorder;

.field public b:Landroid/media/projection/MediaProjection;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Landroid/view/Surface;

.field public n:Landroid/hardware/display/VirtualDisplay;

.field public o:Z

.field public p:Z

.field public volatile q:Z

.field public r:J

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Li8/f$d;

.field public v:Lr8/e;

.field public w:Lr8/e$b;


# direct methods
.method public constructor <init>(Landroid/media/projection/MediaProjection;IIIII)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr8/e;

    invoke-direct {v0}, Lr8/e;-><init>()V

    iput-object v0, p0, Li8/f;->v:Lr8/e;

    new-instance v0, Li8/f$a;

    const/16 v1, 0x64

    const-wide/16 v2, 0x3e8

    invoke-direct {v0, p0, v1, v2, v3}, Li8/f$a;-><init>(Li8/f;IJ)V

    iput-object v0, p0, Li8/f;->w:Lr8/e$b;

    iput-object p1, p0, Li8/f;->b:Landroid/media/projection/MediaProjection;

    iput p2, p0, Li8/f;->c:I

    iput p3, p0, Li8/f;->d:I

    iput p4, p0, Li8/f;->e:I

    iput p5, p0, Li8/f;->f:I

    iput p6, p0, Li8/f;->g:I

    const p1, 0xac44

    iput p1, p0, Li8/f;->i:I

    const p1, 0x1f400

    iput p1, p0, Li8/f;->j:I

    const/4 p1, 0x1

    iput p1, p0, Li8/f;->k:I

    return-void
.end method

.method public static synthetic a(Li8/f;)Z
    .locals 0

    iget-boolean p0, p0, Li8/f;->o:Z

    return p0
.end method

.method public static synthetic b(Li8/f;)Li8/f$d;
    .locals 0

    iget-object p0, p0, Li8/f;->u:Li8/f$d;

    return-object p0
.end method

.method public static synthetic c(Li8/f;)J
    .locals 2

    iget-wide v0, p0, Li8/f;->r:J

    return-wide v0
.end method

.method public static synthetic d(Li8/f;J)J
    .locals 2

    iget-wide v0, p0, Li8/f;->r:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Li8/f;->r:J

    return-wide v0
.end method

.method public static synthetic e(Li8/f;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0, p1}, Li8/f;->f(Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Exception;)V
    .locals 4

    iget-boolean v0, p0, Li8/f;->p:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Li8/f;->p:Z

    iget-object v0, p0, Li8/f;->b:Landroid/media/projection/MediaProjection;

    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V

    iget-object v0, p0, Li8/f;->u:Li8/f$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Li8/f$d;->d(Li8/f;Ljava/lang/Exception;)V

    :cond_0
    iget-object p1, p0, Li8/f;->t:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Li8/f;->t:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x1400

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Li8/f;->t:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lr8/b;->delete(Ljava/io/File;)Z

    :cond_1
    return-void
.end method

.method public g()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Li8/f;->q:Z

    iget-object v0, p0, Li8/f;->a:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_0

    invoke-static {v0}, Li8/d;->a(Landroid/media/MediaRecorder;)V

    iget-object v0, p0, Li8/f;->u:Li8/f$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Li8/f$d;->b(Li8/f;)V

    :cond_0
    iget-object v0, p0, Li8/f;->v:Lr8/e;

    iget-object v1, p0, Li8/f;->w:Lr8/e$b;

    invoke-virtual {v0, v1}, Lr8/e;->g(Lr8/e$b;)V

    :cond_1
    return-void
.end method

.method public h()Z
    .locals 3

    iget-object v0, p0, Li8/f;->s:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Li8/f;->i()V

    iget-object v0, p0, Li8/f;->a:Landroid/media/MediaRecorder;

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, Li8/f;->m:Landroid/view/Surface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Li8/f;->a:Landroid/media/MediaRecorder;

    new-instance v1, Li8/f$b;

    invoke-direct {v1, p0}, Li8/f$b;-><init>(Li8/f;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOnErrorListener(Landroid/media/MediaRecorder$OnErrorListener;)V

    iget-object v0, p0, Li8/f;->a:Landroid/media/MediaRecorder;

    new-instance v1, Li8/f$c;

    invoke-direct {v1, p0}, Li8/f$c;-><init>(Li8/f;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOnInfoListener(Landroid/media/MediaRecorder$OnInfoListener;)V

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "MediaRecorder prepare error"

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Li8/f;->f(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "must set path first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Li8/f;->a:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Li8/f;->a:Landroid/media/MediaRecorder;

    :cond_0
    new-instance v0, Landroid/media/MediaRecorder;

    invoke-direct {v0}, Landroid/media/MediaRecorder;-><init>()V

    iput-object v0, p0, Li8/f;->a:Landroid/media/MediaRecorder;

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->reset()V

    iget-boolean v0, p0, Li8/f;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Li8/f;->a:Landroid/media/MediaRecorder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    :cond_1
    iget-object v0, p0, Li8/f;->a:Landroid/media/MediaRecorder;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setVideoSource(I)V

    iget-object v0, p0, Li8/f;->a:Landroid/media/MediaRecorder;

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    iget-boolean v0, p0, Li8/f;->h:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Li8/f;->a:Landroid/media/MediaRecorder;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    iget-object v0, p0, Li8/f;->a:Landroid/media/MediaRecorder;

    iget v2, p0, Li8/f;->j:I

    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    iget-object v0, p0, Li8/f;->a:Landroid/media/MediaRecorder;

    iget v2, p0, Li8/f;->i:I

    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    iget-object v0, p0, Li8/f;->a:Landroid/media/MediaRecorder;

    iget v2, p0, Li8/f;->k:I

    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setAudioChannels(I)V

    :cond_2
    iget-object v0, p0, Li8/f;->a:Landroid/media/MediaRecorder;

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setVideoEncoder(I)V

    iget-object v0, p0, Li8/f;->a:Landroid/media/MediaRecorder;

    iget v1, p0, Li8/f;->c:I

    iget v2, p0, Li8/f;->d:I

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaRecorder;->setVideoSize(II)V

    iget-object v0, p0, Li8/f;->a:Landroid/media/MediaRecorder;

    iget v1, p0, Li8/f;->f:I

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setVideoEncodingBitRate(I)V

    iget-object v0, p0, Li8/f;->a:Landroid/media/MediaRecorder;

    iget v1, p0, Li8/f;->g:I

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setVideoFrameRate(I)V

    iget-object v0, p0, Li8/f;->a:Landroid/media/MediaRecorder;

    iget v1, p0, Li8/f;->l:I

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOrientationHint(I)V

    iget-object v2, p0, Li8/f;->s:Ljava/lang/String;

    iget v3, p0, Li8/f;->c:I

    iget v4, p0, Li8/f;->d:I

    iget v5, p0, Li8/f;->g:I

    iget-boolean v6, p0, Li8/f;->h:Z

    iget v7, p0, Li8/f;->i:I

    iget v8, p0, Li8/f;->k:I

    invoke-static/range {v2 .. v8}, Lr8/h;->a(Ljava/lang/String;IIIZII)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Li8/f;->t:Ljava/lang/String;

    iget-object v1, p0, Li8/f;->a:Landroid/media/MediaRecorder;

    invoke-virtual {v1, v0}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    iget-object v0, p0, Li8/f;->a:Landroid/media/MediaRecorder;

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->prepare()V

    return-void
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Li8/f;->v:Lr8/e;

    invoke-virtual {v0}, Lr8/e;->f()V

    const/4 v0, 0x0

    iput-object v0, p0, Li8/f;->w:Lr8/e$b;

    iput-object v0, p0, Li8/f;->u:Li8/f$d;

    return-void
.end method

.method public k()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Li8/f;->a:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_0

    invoke-static {v0}, Li8/e;->a(Landroid/media/MediaRecorder;)V

    iget-object v0, p0, Li8/f;->u:Li8/f$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Li8/f$d;->f(Li8/f;)V

    :cond_0
    iget-object v0, p0, Li8/f;->v:Lr8/e;

    iget-object v1, p0, Li8/f;->w:Lr8/e$b;

    invoke-virtual {v0, v1}, Lr8/e;->d(Lr8/e$b;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Li8/f;->q:Z

    :cond_1
    return-void
.end method

.method public l(I)V
    .locals 0

    iput p1, p0, Li8/f;->k:I

    return-void
.end method

.method public m(Z)V
    .locals 0

    iput-boolean p1, p0, Li8/f;->h:Z

    return-void
.end method

.method public n(I)V
    .locals 0

    iput p1, p0, Li8/f;->j:I

    return-void
.end method

.method public o(I)V
    .locals 0

    iput p1, p0, Li8/f;->i:I

    return-void
.end method

.method public p(Li8/f$d;)V
    .locals 0

    iput-object p1, p0, Li8/f;->u:Li8/f$d;

    return-void
.end method

.method public q(I)V
    .locals 0

    iput p1, p0, Li8/f;->l:I

    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Li8/f;->s:Ljava/lang/String;

    return-void
.end method

.method public s()V
    .locals 12

    iget-object v0, p0, Li8/f;->a:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Li8/f;->o:Z

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Li8/f;->r:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Li8/f;->q:Z

    iget-object v3, p0, Li8/f;->b:Landroid/media/projection/MediaProjection;

    const-string v4, "Capturing display"

    iget v5, p0, Li8/f;->c:I

    iget v6, p0, Li8/f;->d:I

    iget v7, p0, Li8/f;->e:I

    const/16 v8, 0x10

    iget-object v9, p0, Li8/f;->m:Landroid/view/Surface;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v2

    iput-object v2, p0, Li8/f;->n:Landroid/hardware/display/VirtualDisplay;

    :try_start_0
    iget-object v2, p0, Li8/f;->a:Landroid/media/MediaRecorder;

    invoke-virtual {v2}, Landroid/media/MediaRecorder;->start()V

    iget-object v2, p0, Li8/f;->t:Ljava/lang/String;

    invoke-static {v2}, Lr8/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Li8/f;->u:Li8/f$d;

    if-eqz v2, :cond_0

    invoke-interface {v2, p0}, Li8/f$d;->e(Li8/f;)V

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Li8/f;->o:Z

    iget-object v2, p0, Li8/f;->w:Lr8/e$b;

    invoke-virtual {v2, v0, v1}, Lr8/e$b;->g(J)V

    iget-object v0, p0, Li8/f;->v:Lr8/e;

    iget-object v1, p0, Li8/f;->w:Lr8/e$b;

    invoke-virtual {v0, v1}, Lr8/e;->d(Lr8/e$b;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "record start, file not exists"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Li8/f;->f(Ljava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "start failed"

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Li8/f;->f(Ljava/lang/Exception;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "must prepare first!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public t()V
    .locals 4

    iget-object v0, p0, Li8/f;->v:Lr8/e;

    iget-object v1, p0, Li8/f;->w:Lr8/e$b;

    invoke-virtual {v0, v1}, Lr8/e;->g(Lr8/e$b;)V

    iget-object v0, p0, Li8/f;->a:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Li8/f;->a:Landroid/media/MediaRecorder;

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->release()V

    throw v0

    :catch_0
    :goto_0
    iget-object v0, p0, Li8/f;->a:Landroid/media/MediaRecorder;

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    :cond_0
    iget-object v0, p0, Li8/f;->b:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Li8/f;->b:Landroid/media/projection/MediaProjection;

    :cond_1
    iget-object v0, p0, Li8/f;->n:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    :cond_2
    iget-object v0, p0, Li8/f;->m:Landroid/view/Surface;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_3
    iget-boolean v0, p0, Li8/f;->o:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, p0, Li8/f;->o:Z

    iget-object v0, p0, Li8/f;->s:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Li8/f;->t:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Li8/f;->s:Ljava/lang/String;

    invoke-static {v0}, Lr8/b;->delete(Ljava/lang/String;)Z

    iget-boolean v0, p0, Li8/f;->p:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Li8/f;->t:Ljava/lang/String;

    iget-object v1, p0, Li8/f;->s:Ljava/lang/String;

    invoke-static {v0, v1}, Lr8/b;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rename failed: <tmp file("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Li8/f;->t:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Li8/f;->t:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, ""

    goto :goto_1

    :cond_4
    const-string v2, " not exists>"

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Li8/f;->f(Ljava/lang/Exception;)V

    return-void

    :cond_5
    iget-object v0, p0, Li8/f;->u:Li8/f$d;

    if-eqz v0, :cond_6

    invoke-interface {v0, p0}, Li8/f$d;->c(Li8/f;)V

    :cond_6
    iget-object v0, p0, Li8/f;->t:Ljava/lang/String;

    invoke-static {v0}, Lr8/b;->delete(Ljava/lang/String;)Z

    :cond_7
    return-void
.end method
