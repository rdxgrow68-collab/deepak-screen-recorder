.class public final Lcom/qiniu/pili/droid/shortvideo/b/e;
.super Lcom/qiniu/pili/droid/shortvideo/b/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiniu/pili/droid/shortvideo/b/e$a;
    }
.end annotation


# instance fields
.field private A:Lcom/qiniu/pili/droid/shortvideo/PLImageRotateSetting;

.field private final x:Ljava/lang/Object;

.field private volatile y:Z

.field private z:F


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/d;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/e;->x:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/e;->y:Z

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "ImageRotateRecorderCore"

    const-string v2, "init"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/e;F)F
    .locals 0

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/e;->z:F

    return p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/e;)Lcom/qiniu/pili/droid/shortvideo/PLImageRotateSetting;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/e;->A:Lcom/qiniu/pili/droid/shortvideo/PLImageRotateSetting;

    return-object p0
.end method

.method private a(Landroid/graphics/Bitmap;II)Lcom/qiniu/pili/droid/shortvideo/gl/c/c;
    .locals 4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, p2

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    int-to-float v2, p3

    div-float/2addr v1, v2

    new-instance v2, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    invoke-direct {v2, p1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v2, p1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->a(F)V

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v0, p1

    const/high16 v3, 0x3f000000    # 0.5f

    sub-float v0, v3, v0

    div-float/2addr v1, p1

    sub-float/2addr v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->b(FF)V

    invoke-virtual {v2, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b(II)Z

    invoke-virtual {v2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->b()Z

    return-object v2
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/e;Landroid/graphics/Bitmap;II)Lcom/qiniu/pili/droid/shortvideo/gl/c/c;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/b/e;->a(Landroid/graphics/Bitmap;II)Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/e;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/e;->y:Z

    return p1
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/b/e;)F
    .locals 0

    iget p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/e;->z:F

    return p0
.end method

.method public static synthetic c(Lcom/qiniu/pili/droid/shortvideo/b/e;)F
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/e;->w()F

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/qiniu/pili/droid/shortvideo/b/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/e;->v()V

    return-void
.end method

.method private u()V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/e;->x:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/e;->y:Z

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/e;->x:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private v()V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/e;->x:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/e;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/e;->x:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/e;->y:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method private w()F
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/e;->A:Lcom/qiniu/pili/droid/shortvideo/PLImageRotateSetting;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLImageRotateSetting;->getCircleTimeMs()J

    move-result-wide v0

    long-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/d;->c:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingFps()I

    move-result v1

    int-to-float v1, v1

    mul-float v0, v0, v1

    const/high16 v1, 0x43b40000    # 360.0f

    div-float/2addr v1, v0

    return v1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "ImageRotateRecorderCore"

    return-object v0
.end method

.method public a(Landroid/content/Context;Lcom/qiniu/pili/droid/shortvideo/PLImageRotateSetting;Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "prepare +"

    const-string v2, "ImageRotateRecorderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p3, p5, p6}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(Landroid/content/Context;Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->m:Landroid/content/Context;

    iput-object p4, p0, Lcom/qiniu/pili/droid/shortvideo/b/d;->c:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/e;->A:Lcom/qiniu/pili/droid/shortvideo/PLImageRotateSetting;

    new-instance p1, Lcom/qiniu/pili/droid/shortvideo/encode/e;

    invoke-direct {p1, p4}, Lcom/qiniu/pili/droid/shortvideo/encode/e;-><init>(Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/d;->b:Lcom/qiniu/pili/droid/shortvideo/encode/a;

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/d;->f:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a(Lcom/qiniu/pili/droid/shortvideo/encode/a$a;)V

    const-string p1, "prepare -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 3

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/b/e$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/qiniu/pili/droid/shortvideo/b/e$a;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/e;Lcom/qiniu/pili/droid/shortvideo/b/e$1;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public declared-synchronized c()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "ImageRotateRecorderCore"

    const-string v2, "endSection"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/qiniu/pili/droid/shortvideo/b/d;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/d;->d:Z

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/d;->b:Lcom/qiniu/pili/droid/shortvideo/encode/a;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->c()Z

    :cond_0
    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/e;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    const-string v0, "rotate_image_recorder"

    return-object v0
.end method

.method public onAudioFrameAvailable([BJ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/b/j;->onAudioFrameAvailable([BJ)V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/e;->u()V

    return-void
.end method
