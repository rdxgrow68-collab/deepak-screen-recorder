.class public Lcom/qiniu/pili/droid/shortvideo/b/n;
.super Lcom/qiniu/pili/droid/shortvideo/b/o;


# instance fields
.field private A:Z

.field private B:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private C:I

.field private D:I

.field private E:Ljava/lang/String;

.field private F:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

.field private G:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

.field private a:Landroid/content/Context;

.field private b:Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;

.field private c:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

.field private d:Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;

.field private e:Lcom/qiniu/pili/droid/shortvideo/f/b;

.field private f:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

.field private x:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/o;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->y:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->z:Z

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->A:Z

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->B:Ljava/util/Stack;

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/n$1;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/b/n$1;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/n;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->F:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/n$2;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/b/n$2;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/n;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->G:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->a:Landroid/content/Context;

    return-void
.end method

.method private B()V
    .locals 3

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->y:Z

    invoke-virtual {p0, v0}, Lcom/qiniu/pili/droid/shortvideo/b/o;->d(Z)V

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/f/b;->a(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->b:Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;->getSampleVideoPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;->hasAudio()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->b:Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;->getSampleVideoPath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;->release()V

    :goto_0
    return-void
.end method

.method private C()V
    .locals 5

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->b:Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;->getCameraVideoRect()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->c:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->setPreferredEncodingSize(II)Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->c:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingWidth()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->c:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingHeight()I

    move-result v1

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->d:Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;->getCameraPreviewSizeRatio()Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting$CAMERA_PREVIEW_SIZE_RATIO;

    move-result-object v0

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;->calcCameraPreviewSizeRatio(Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting$CAMERA_PREVIEW_SIZE_RATIO;)D

    move-result-wide v0

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->c:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingWidth()I

    move-result v2

    int-to-double v3, v2

    mul-double v3, v3, v0

    double-to-int v0, v3

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->c:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v1, v2, v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->setPreferredEncodingSize(II)Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/n;)Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->x:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    return-object p0
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/n;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/n;->d(Ljava/lang/String;)V

    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 9

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "mixVideo +"

    const-string v2, "ShortVideoMixRecorderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->c:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    iget v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->C:I

    iget v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->D:I

    invoke-virtual {v1, v3, v4}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->setPreferredEncodingSize(II)Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->n:Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->E:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;->setVideoFilepath(Ljava/lang/String;)Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->f:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    if-nez v1, :cond_0

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->a:Landroid/content/Context;

    iget-object v5, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->b:Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;

    iget-object v6, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->c:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    iget-object v8, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->E:Ljava/lang/String;

    move-object v3, v1

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;-><init>(Landroid/content/Context;Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->f:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    :cond_0
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->f:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->G:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    invoke-virtual {p1, v1}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->a(Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V

    const-string p1, "mixVideo -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "cancel +"

    const-string v2, "ShortVideoMixRecorderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->f:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->o()V

    :goto_0
    const-string v1, "cancel -"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/opengl/GLSurfaceView;Landroid/opengl/GLSurfaceView;Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;)V
    .locals 9

    move-object v8, p0

    move-object v2, p4

    iput-object v2, v8, Lcom/qiniu/pili/droid/shortvideo/b/n;->d:Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;

    move-object v0, p3

    iput-object v0, v8, Lcom/qiniu/pili/droid/shortvideo/b/n;->b:Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;

    move-object v4, p6

    iput-object v4, v8, Lcom/qiniu/pili/droid/shortvideo/b/n;->c:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {p6}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingHeight()I

    move-result v1

    iput v1, v8, Lcom/qiniu/pili/droid/shortvideo/b/n;->D:I

    invoke-virtual {p6}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingWidth()I

    move-result v1

    iput v1, v8, Lcom/qiniu/pili/droid/shortvideo/b/n;->C:I

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/n;->C()V

    invoke-virtual/range {p9 .. p9}, Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;->getVideoFilepath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/qiniu/pili/droid/shortvideo/b/n;->E:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;->getCameraRecodingCachePath()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p9

    invoke-virtual {v7, v0}, Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;->setVideoFilepath(Ljava/lang/String;)Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    invoke-super/range {v0 .. v7}, Lcom/qiniu/pili/droid/shortvideo/b/o;->a(Landroid/opengl/GLSurfaceView;Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;)V

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/f/b;

    move-object v1, p2

    invoke-direct {v0, p2}, Lcom/qiniu/pili/droid/shortvideo/f/b;-><init>(Landroid/opengl/GLSurfaceView;)V

    iput-object v0, v8, Lcom/qiniu/pili/droid/shortvideo/b/n;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    iget-object v1, v8, Lcom/qiniu/pili/droid/shortvideo/b/n;->b:Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;->getSampleVideoPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/f/b;->a(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/qiniu/pili/droid/shortvideo/b/n;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/f/b;->b(Z)V

    iget-object v0, v8, Lcom/qiniu/pili/droid/shortvideo/b/n;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/f/b;->a(F)V

    iget-object v0, v8, Lcom/qiniu/pili/droid/shortvideo/b/n;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/f/b;->a()V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/n;->B()V

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->y:Z

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/n;->B()V

    return-void
.end method

.method public declared-synchronized a(Ljava/lang/String;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/f/b;->c()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->B:Ljava/util/Stack;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/f/b;->i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->a(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b(Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V
    .locals 3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->t:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const-string v1, "video_mix_recorder"

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "save +"

    const-string v2, "ShortVideoMixRecorderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->x:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->F:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    invoke-super {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V

    const-string p1, "save -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->z:Z

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/n;->B()V

    return-void
.end method

.method public m()Z
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->B:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-virtual {v1, v0}, Lcom/qiniu/pili/droid/shortvideo/f/b;->a(I)V

    invoke-super {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->m()Z

    move-result v0

    return v0
.end method

.method public onSurfaceCreated()V
    .locals 2

    invoke-super {p0}, Lcom/qiniu/pili/droid/shortvideo/b/o;->onSurfaceCreated()V

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->z:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/f/b;->a(F)V

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/f/b;->a(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->A:Z

    :cond_1
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/f/b;->b()V

    return-void
.end method

.method public declared-synchronized s()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->s()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/n;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/f/b;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
