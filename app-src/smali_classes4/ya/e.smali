.class public Lya/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Landroid/media/projection/MediaProjection;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Landroid/os/HandlerThread;

.field public h:Landroid/os/Handler;

.field public i:Lya/a;

.field public j:Landroid/hardware/display/VirtualDisplay;


# direct methods
.method public constructor <init>(Landroid/media/projection/MediaProjection;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya/e;->a:Landroid/media/projection/MediaProjection;

    iput-object p2, p0, Lya/e;->b:Ljava/lang/String;

    iput p3, p0, Lya/e;->c:I

    iput p4, p0, Lya/e;->d:I

    iput p5, p0, Lya/e;->e:I

    return-void
.end method

.method public static synthetic a(Lya/e;Landroid/media/ImageReader;Landroid/media/ImageReader;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lya/e;->f(Landroid/media/ImageReader;Landroid/media/ImageReader;)V

    return-void
.end method

.method public static synthetic b(Lya/e;Landroid/media/ImageReader;Landroid/media/ImageReader;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lya/e;->e(Landroid/media/ImageReader;Landroid/media/ImageReader;)V

    return-void
.end method

.method private synthetic e(Landroid/media/ImageReader;Landroid/media/ImageReader;)V
    .locals 0

    invoke-virtual {p0, p2}, Lya/e;->d(Landroid/media/ImageReader;)Landroid/hardware/display/VirtualDisplay;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lya/e;->c(Landroid/media/ImageReader;Landroid/hardware/display/VirtualDisplay;)V

    return-void
.end method

.method private synthetic f(Landroid/media/ImageReader;Landroid/media/ImageReader;)V
    .locals 2

    iget-object v0, p0, Lya/e;->h:Landroid/os/Handler;

    new-instance v1, Lya/d;

    invoke-direct {v1, p0, p2, p1}, Lya/d;-><init>(Lya/e;Landroid/media/ImageReader;Landroid/media/ImageReader;)V

    const-wide/16 p1, 0xc8

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final c(Landroid/media/ImageReader;Landroid/hardware/display/VirtualDisplay;)V
    .locals 8

    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lya/e;->i:Lya/a;

    if-eqz p1, :cond_1

    const-string v0, "image is null"

    invoke-interface {p1, v0}, Lya/a;->onError(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/media/Image;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/media/Image;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v3

    const/4 v4, 0x0

    aget-object v5, v3, v4

    invoke-virtual {v5}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    aget-object v6, v3, v4

    invoke-virtual {v6}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v6

    aget-object v3, v3, v4

    invoke-virtual {v3}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v3

    mul-int v7, v6, v1

    sub-int/2addr v3, v7

    div-int/2addr v3, v6

    add-int/2addr v1, v3

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget v2, p0, Lya/e;->c:I

    iget v3, p0, Lya/e;->d:I

    invoke-static {v1, v4, v4, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v3, Ljava/io/FileOutputStream;

    iget-object v4, p0, Lya/e;->f:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x64

    invoke-virtual {v2, v0, v4, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {p1}, Landroid/media/ImageReader;->close()V

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/hardware/display/VirtualDisplay;->release()V

    :cond_2
    iget-object p1, p0, Lya/e;->a:Landroid/media/projection/MediaProjection;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Lya/e;->a:Landroid/media/projection/MediaProjection;

    :cond_3
    iget-object p1, p0, Lya/e;->i:Lya/a;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lya/e;->f:Ljava/lang/String;

    invoke-interface {p1, p2}, Lya/a;->a(Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lya/e;->g:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quit()Z

    return-void
.end method

.method public final d(Landroid/media/ImageReader;)Landroid/hardware/display/VirtualDisplay;
    .locals 10

    iget-object v0, p0, Lya/e;->j:Landroid/hardware/display/VirtualDisplay;

    if-nez v0, :cond_0

    iget-object v1, p0, Lya/e;->a:Landroid/media/projection/MediaProjection;

    iget-object v2, p0, Lya/e;->b:Ljava/lang/String;

    iget v3, p0, Lya/e;->c:I

    iget v4, p0, Lya/e;->d:I

    iget v5, p0, Lya/e;->e:I

    const/16 v6, 0x10

    invoke-virtual {p1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v1 .. v9}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    move-result-object p1

    iput-object p1, p0, Lya/e;->j:Landroid/hardware/display/VirtualDisplay;

    :cond_0
    iget-object p1, p0, Lya/e;->j:Landroid/hardware/display/VirtualDisplay;

    return-object p1
.end method

.method public g(Lya/a;)V
    .locals 0

    iput-object p1, p0, Lya/e;->i:Lya/a;

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lya/e;->f:Ljava/lang/String;

    return-void
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Lya/e;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lya/e;->i:Lya/a;

    if-eqz v0, :cond_0

    const-string v1, "require output file"

    invoke-interface {v0, v1}, Lya/a;->onError(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "capture"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lya/e;->g:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lya/e;->g:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lya/e;->h:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public run()V
    .locals 4

    :try_start_0
    iget v0, p0, Lya/e;->c:I

    iget v1, p0, Lya/e;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    new-instance v1, Lya/c;

    invoke-direct {v1, p0, v0}, Lya/c;-><init>(Lya/e;Landroid/media/ImageReader;)V

    iget-object v2, p0, Lya/e;->h:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    invoke-virtual {p0, v0}, Lya/e;->d(Landroid/media/ImageReader;)Landroid/hardware/display/VirtualDisplay;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lya/e;->i:Lya/a;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lya/a;->onError(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
