.class public final Lcom/tianxingjian/screenshot/camera/CameraGLView$f;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/camera/CameraGLView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tianxingjian/screenshot/camera/CameraGLView;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/tianxingjian/screenshot/camera/CameraGLView$d;

.field public volatile d:Z

.field public e:Landroid/hardware/Camera;

.field public f:Z

.field public g:I

.field public h:I

.field public final synthetic i:Lcom/tianxingjian/screenshot/camera/CameraGLView;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/camera/CameraGLView;Lcom/tianxingjian/screenshot/camera/CameraGLView;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->i:Lcom/tianxingjian/screenshot/camera/CameraGLView;

    const-string p1, "Camera thread"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->d:Z

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/camera/CameraGLView$f;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->d:Z

    return p0
.end method

.method public static synthetic b(Lcom/tianxingjian/screenshot/camera/CameraGLView$f;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->h(II)V

    return-void
.end method

.method public static synthetic c(Lcom/tianxingjian/screenshot/camera/CameraGLView$f;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->i()V

    return-void
.end method

.method public static synthetic d(Lcom/tianxingjian/screenshot/camera/CameraGLView$f;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->j()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/util/List;II)Landroid/hardware/Camera$Size;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Size;",
            ">;II)",
            "Landroid/hardware/Camera$Size;"
        }
    .end annotation

    new-instance v0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f$b;

    invoke-direct {v0, p0, p2, p3}, Lcom/tianxingjian/screenshot/camera/CameraGLView$f$b;-><init>(Lcom/tianxingjian/screenshot/camera/CameraGLView$f;II)V

    invoke-static {p1, v0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/Camera$Size;

    return-object p1
.end method

.method public f()Lcom/tianxingjian/screenshot/camera/CameraGLView$d;
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->c:Lcom/tianxingjian/screenshot/camera/CameraGLView$d;

    return-object v0

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final g(Landroid/hardware/Camera$Parameters;)V
    .locals 4

    iget-object v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/camera/CameraGLView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    new-instance v1, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v1}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    iget-object v2, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->i:Lcom/tianxingjian/screenshot/camera/CameraGLView;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/camera/CameraGLView;->d(Lcom/tianxingjian/screenshot/camera/CameraGLView;)I

    move-result v2

    invoke-static {v2, v1}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    iget v2, v1, Landroid/hardware/Camera$CameraInfo;->facing:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->f:Z

    if-nez v3, :cond_2

    iget-object v2, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->e:Landroid/hardware/Camera;

    iget v3, v1, Landroid/hardware/Camera$CameraInfo;->orientation:I

    rsub-int v3, v3, 0xb4

    invoke-virtual {v2, v3}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    iget v1, v1, Landroid/hardware/Camera$CameraInfo;->orientation:I

    rsub-int v1, v1, 0xb4

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/camera/CameraGLView;->g(Lcom/tianxingjian/screenshot/camera/CameraGLView;I)I

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->e:Landroid/hardware/Camera;

    iget v3, v1, Landroid/hardware/Camera$CameraInfo;->orientation:I

    rsub-int v3, v3, 0x168

    invoke-virtual {v2, v3}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    iget v1, v1, Landroid/hardware/Camera$CameraInfo;->orientation:I

    rsub-int v1, v1, 0x168

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/camera/CameraGLView;->g(Lcom/tianxingjian/screenshot/camera/CameraGLView;I)I

    :goto_1
    invoke-static {v0}, Lcom/tianxingjian/screenshot/camera/CameraGLView;->f(Lcom/tianxingjian/screenshot/camera/CameraGLView;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/hardware/Camera$Parameters;->setRotation(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "=> setRotation:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/camera/CameraGLView;->f(Lcom/tianxingjian/screenshot/camera/CameraGLView;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CameraGLView"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final h(II)V
    .locals 12

    const-string v0, "auto"

    const-string v1, "continuous-video"

    const-string v2, "CameraGLView"

    const-string v3, "startPreview:"

    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iput p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->g:I

    iput p2, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->h:I

    iget-object v4, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tianxingjian/screenshot/camera/CameraGLView;

    if-eqz v4, :cond_3

    iget-object v5, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->e:Landroid/hardware/Camera;

    if-nez v5, :cond_3

    const/4 v5, 0x0

    const/4 v6, 0x0

    :try_start_0
    iget-object v7, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->i:Lcom/tianxingjian/screenshot/camera/CameraGLView;

    invoke-static {v7}, Lcom/tianxingjian/screenshot/camera/CameraGLView;->d(Lcom/tianxingjian/screenshot/camera/CameraGLView;)I

    move-result v7

    invoke-static {v7}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v7

    iput-object v7, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->e:Landroid/hardware/Camera;

    invoke-virtual {v7}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v7

    invoke-virtual {v7}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v7, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v7, v0}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "Camera does not support autofocus"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-virtual {v7}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFpsRange()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v8, 0x1

    sub-int/2addr v1, v8

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const-string v1, "fps:%d-%d"

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Object;

    aget v11, v0, v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v6

    aget v11, v0, v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v8

    invoke-static {v1, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    aget v1, v0, v6

    aget v0, v0, v8

    invoke-virtual {v7, v1, v0}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    invoke-virtual {v7, v8}, Landroid/hardware/Camera$Parameters;->setRecordingHint(Z)V

    invoke-virtual {v7}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->e(Ljava/util/List;II)Landroid/hardware/Camera$Size;

    move-result-object v0

    iget v1, v0, Landroid/hardware/Camera$Size;->width:I

    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v7, v1, v0}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    invoke-virtual {v7}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->e(Ljava/util/List;II)Landroid/hardware/Camera$Size;

    move-result-object p1

    iget p2, p1, Landroid/hardware/Camera$Size;->width:I

    iget p1, p1, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v7, p2, p1}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    invoke-virtual {p0, v7}, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->g(Landroid/hardware/Camera$Parameters;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->e:Landroid/hardware/Camera;

    invoke-virtual {p1, v7}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->e:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object p1

    const-string p2, "previewSize(%d, %d)"

    new-array v0, v9, [Ljava/lang/Object;

    iget v1, p1, Landroid/hardware/Camera$Size;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    iget v1, p1, Landroid/hardware/Camera$Size;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v8

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Lcom/tianxingjian/screenshot/camera/CameraGLView$f$a;

    invoke-direct {p2, p0, v4, p1}, Lcom/tianxingjian/screenshot/camera/CameraGLView$f$a;-><init>(Lcom/tianxingjian/screenshot/camera/CameraGLView$f;Lcom/tianxingjian/screenshot/camera/CameraGLView;Landroid/hardware/Camera$Size;)V

    invoke-virtual {v4, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, Lcom/tianxingjian/screenshot/camera/CameraGLView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p2

    iget v0, p1, Landroid/hardware/Camera$Size;->width:I

    iget p1, p1, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {p2, v0, p1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->e:Landroid/hardware/Camera;

    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {v2, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->e:Landroid/hardware/Camera;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/hardware/Camera;->release()V

    iput-object v5, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->e:Landroid/hardware/Camera;

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-static {v2, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->e:Landroid/hardware/Camera;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/hardware/Camera;->release()V

    iput-object v5, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->e:Landroid/hardware/Camera;

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->e:Landroid/hardware/Camera;

    if-eqz p1, :cond_3

    :try_start_1
    invoke-virtual {p1}, Landroid/hardware/Camera;->startPreview()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :catch_2
    iget-object p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->i:Lcom/tianxingjian/screenshot/camera/CameraGLView;

    invoke-static {p1, v6}, Lcom/tianxingjian/screenshot/camera/CameraGLView;->k(Lcom/tianxingjian/screenshot/camera/CameraGLView;I)I

    iget-object p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->i:Lcom/tianxingjian/screenshot/camera/CameraGLView;

    invoke-static {p1, v5}, Lcom/tianxingjian/screenshot/camera/CameraGLView;->o(Lcom/tianxingjian/screenshot/camera/CameraGLView;Lcom/tianxingjian/screenshot/camera/CameraGLView$d;)Lcom/tianxingjian/screenshot/camera/CameraGLView$d;

    iget-object p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->i:Lcom/tianxingjian/screenshot/camera/CameraGLView;

    invoke-static {p1, v6}, Lcom/tianxingjian/screenshot/camera/CameraGLView;->h(Lcom/tianxingjian/screenshot/camera/CameraGLView;Z)Z

    iget-object p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->i:Lcom/tianxingjian/screenshot/camera/CameraGLView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/camera/CameraGLView;->a(Lcom/tianxingjian/screenshot/camera/CameraGLView;)Lcom/tianxingjian/screenshot/camera/CameraGLView$e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->c()V

    :cond_3
    :goto_2
    return-void
.end method

.method public final i()V
    .locals 2

    const-string v0, "CameraGLView"

    const-string v1, "stopPreview:"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->e:Landroid/hardware/Camera;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->e:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    iput-object v1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->e:Landroid/hardware/Camera;

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/camera/CameraGLView;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/camera/CameraGLView;->o(Lcom/tianxingjian/screenshot/camera/CameraGLView;Lcom/tianxingjian/screenshot/camera/CameraGLView$d;)Lcom/tianxingjian/screenshot/camera/CameraGLView$d;

    return-void
.end method

.method public final j()V
    .locals 2

    const-string v0, "CameraGLView"

    const-string v1, "switchCamera:"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->e:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->e:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->e:Landroid/hardware/Camera;

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->i:Lcom/tianxingjian/screenshot/camera/CameraGLView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/camera/CameraGLView;->d(Lcom/tianxingjian/screenshot/camera/CameraGLView;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->i:Lcom/tianxingjian/screenshot/camera/CameraGLView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/camera/CameraGLView;->e(Lcom/tianxingjian/screenshot/camera/CameraGLView;I)I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->i:Lcom/tianxingjian/screenshot/camera/CameraGLView;

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/camera/CameraGLView;->e(Lcom/tianxingjian/screenshot/camera/CameraGLView;I)I

    :goto_0
    iget v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->g:I

    iget v1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->h:I

    invoke-virtual {p0, v0, v1}, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->h(II)V

    return-void
.end method

.method public run()V
    .locals 2

    const-string v0, "CameraGLView"

    const-string v1, "Camera thread start"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/Looper;->prepare()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/tianxingjian/screenshot/camera/CameraGLView$d;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/camera/CameraGLView$d;-><init>(Lcom/tianxingjian/screenshot/camera/CameraGLView$f;)V

    iput-object v1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->c:Lcom/tianxingjian/screenshot/camera/CameraGLView$d;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->d:Z

    iget-object v1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Landroid/os/Looper;->loop()V

    const-string v0, "CameraGLView"

    const-string v1, "Camera thread finish"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->a:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->c:Lcom/tianxingjian/screenshot/camera/CameraGLView$d;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->d:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method
