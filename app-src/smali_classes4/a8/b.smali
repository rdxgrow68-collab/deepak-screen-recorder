.class public La8/b;
.super Lb8/g;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public d:La8/c;

.field public e:Landroid/graphics/SurfaceTexture;

.field public f:Landroid/view/Surface;

.field public g:Landroid/os/HandlerThread;

.field public h:Landroid/os/Handler;

.field public final i:Ljava/lang/Object;

.field public j:Z

.field public k:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb8/g;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La8/b;->i:Ljava/lang/Object;

    new-instance v0, Lc8/b;

    invoke-direct {v0}, Lc8/b;-><init>()V

    invoke-virtual {p0, v0}, La8/b;->o(Lc8/c;)V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "OutputSurface"

    const-string v2, "release egl"

    invoke-static {v1, v2, v0}, Lr8/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lb8/g;->d()V

    invoke-super {p0}, Lb8/g;->c()V

    iget-object v0, p0, La8/b;->h:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, La8/b;->d:La8/c;

    invoke-virtual {v0}, La8/c;->c()V

    iget-object v0, p0, La8/b;->g:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_0
    return-void
.end method

.method public f(J)Z
    .locals 5

    iget-object v0, p0, La8/b;->i:Ljava/lang/Object;

    monitor-enter v0

    :catch_0
    :cond_0
    :try_start_0
    iget-boolean v1, p0, La8/b;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const-wide/16 v3, 0x0

    cmp-long v1, p1, v3

    if-gez v1, :cond_1

    :try_start_1
    iget-object v1, p0, La8/b;->i:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :cond_1
    if-lez v1, :cond_2

    iget-object v1, p0, La8/b;->i:Ljava/lang/Object;

    invoke-virtual {v1, p1, p2}, Ljava/lang/Object;->wait(J)V

    :cond_2
    :goto_0
    iget-boolean v1, p0, La8/b;->j:Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    :try_start_2
    monitor-exit v0

    return v2

    :cond_3
    iput-boolean v2, p0, La8/b;->j:Z

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, La8/b;->i()V

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public g(J)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v0, v0, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-virtual {p0, p1, p2}, La8/b;->k(J)V

    iget-object v0, p0, La8/b;->d:La8/c;

    iget-object v1, p0, La8/b;->e:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v1, p1, p2}, La8/c;->b(Landroid/graphics/SurfaceTexture;J)V

    invoke-virtual {p0, p1, p2}, La8/b;->j(J)V

    return-void
.end method

.method public h()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, La8/b;->f:Landroid/view/Surface;

    return-object v0
.end method

.method public i()V
    .locals 1

    const-string v0, "before updateTexImage"

    invoke-static {v0}, Ld8/b;->a(Ljava/lang/String;)V

    iget-object v0, p0, La8/b;->e:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    return-void
.end method

.method public j(J)V
    .locals 0

    return-void
.end method

.method public k(J)V
    .locals 0

    return-void
.end method

.method public l(II)Landroid/graphics/Bitmap;
    .locals 1

    invoke-virtual {p0, p1, p2}, La8/b;->m(II)Ljava/nio/ByteBuffer;

    iget-object v0, p0, La8/b;->k:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p2, p0, La8/b;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lr8/a;->g(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public m(II)Ljava/nio/ByteBuffer;
    .locals 8

    iget-object v0, p0, La8/b;->k:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    mul-int v0, p1, p2

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, La8/b;->k:Ljava/nio/ByteBuffer;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    :cond_0
    iget-object v0, p0, La8/b;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x1908

    const/16 v6, 0x1401

    iget-object v7, p0, La8/b;->k:Ljava/nio/ByteBuffer;

    move v3, p1

    move v4, p2

    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    iget-object p1, p0, La8/b;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object p1, p0, La8/b;->k:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public n(II)V
    .locals 1

    invoke-static {p1}, Lcom/deepak/recorder/CropConfig;->getFullWidth(I)I

    move-result p1

    invoke-static {p2}, Lcom/deepak/recorder/CropConfig;->getFullHeight(I)I

    move-result p2

    iget-object v0, p0, La8/b;->e:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    return-void
.end method

.method public final o(Lc8/c;)V
    .locals 2

    new-instance v0, La8/c;

    invoke-direct {v0, p1}, La8/c;-><init>(Lc8/c;)V

    iput-object v0, p0, La8/b;->d:La8/c;

    invoke-virtual {v0}, La8/c;->a()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "textureID="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, La8/b;->d:La8/c;

    invoke-virtual {v0}, La8/c;->e()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "OutputSurface"

    invoke-static {v1, p1, v0}, Lr8/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, La8/b;->d:La8/c;

    invoke-virtual {v0}, La8/c;->e()I

    move-result v0

    invoke-direct {p1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p1, p0, La8/b;->e:Landroid/graphics/SurfaceTexture;

    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "Output Surface"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, La8/b;->g:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Landroid/os/Handler;

    iget-object v0, p0, La8/b;->g:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, La8/b;->h:Landroid/os/Handler;

    iget-object v0, p0, La8/b;->e:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, p0, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    new-instance p1, Landroid/view/Surface;

    iget-object v0, p0, La8/b;->e:Landroid/graphics/SurfaceTexture;

    invoke-direct {p1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, La8/b;->f:Landroid/view/Surface;

    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object p1, p0, La8/b;->i:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, La8/b;->j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, La8/b;->j:Z

    iget-object v0, p0, La8/b;->i:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "mFrameAvailable already set, frame could be dropped"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public p([FI)V
    .locals 1

    iget-object v0, p0, La8/b;->d:La8/c;

    invoke-virtual {v0, p1, p2}, La8/c;->g([FI)V

    return-void
.end method
