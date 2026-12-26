.class public final Lcom/qiniu/pili/droid/shortvideo/a/a/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Landroid/hardware/Camera$PreviewCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiniu/pili/droid/shortvideo/a/a/b$a;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/qiniu/pili/droid/shortvideo/PLCameraPreviewListener;

.field private c:Lcom/qiniu/pili/droid/shortvideo/PLCameraParamSelectListener;

.field private d:Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Lcom/qiniu/pili/droid/shortvideo/a/a/e;

.field private l:Lcom/qiniu/pili/droid/shortvideo/a/a/b$a;

.field private m:Lcom/qiniu/pili/droid/shortvideo/PLFocusListener;

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->e:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->f:I

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->d:Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;

    invoke-virtual {p2}, Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;->getCameraId()Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting$CAMERA_FACING_ID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->f:I

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "CameraManager"

    const-string v0, "CameraManager created !"

    invoke-virtual {p1, p2, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Size;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Size;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/a/a/b$1;

    invoke-direct {v0}, Lcom/qiniu/pili/droid/shortvideo/a/a/b$1;-><init>()V

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p0
.end method

.method private a(Ljava/util/List;Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting$CAMERA_PREVIEW_SIZE_RATIO;Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting$CAMERA_PREVIEW_SIZE_LEVEL;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Size;",
            ">;",
            "Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting$CAMERA_PREVIEW_SIZE_RATIO;",
            "Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting$CAMERA_PREVIEW_SIZE_LEVEL;",
            ")",
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Size;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {p2}, Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;->calcCameraPreviewSizeRatio(Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting$CAMERA_PREVIEW_SIZE_RATIO;)D

    move-result-wide v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "CameraManager"

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/Camera$Size;

    sget-object v4, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "size.width:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v2, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",size.height:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v2, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v2, Landroid/hardware/Camera$Size;->width:I

    int-to-double v3, v3

    iget v2, v2, Landroid/hardware/Camera$Size;->height:I

    int-to-double v5, v2

    div-double/2addr v3, v5

    sub-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x3fa999999999999aL    # 0.05

    cmpl-double v6, v2, v4

    if-lez v6, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p3}, Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;->calcCameraPreviewSizeLevel(Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting$CAMERA_PREVIEW_SIZE_LEVEL;)I

    move-result p3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/Camera$Size;

    iget v2, v1, Landroid/hardware/Camera$Size;->height:I

    if-eq v2, p3, :cond_3

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$Size;

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "after filter size.w:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", size.h:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_6

    move-object p1, p2

    :cond_6
    return-object p1
.end method

.method private i()Z
    .locals 10

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "setupCamera +"

    const-string v2, "CameraManager"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/g/j;->a(Landroid/content/Context;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v1, "failed, No camera hardware !"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v1

    iget v4, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->f:I

    invoke-virtual {v1, v4}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a(I)Z

    move-result v1

    if-nez v1, :cond_1

    return v3

    :cond_1
    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->k()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "failed to get camera params"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFormats()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "supported camera preview formats: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x11

    if-ne v4, v5, :cond_3

    invoke-virtual {v1, v5}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v4, "set camera preview format NV21"

    invoke-virtual {v0, v2, v4}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/qiniu/pili/droid/shortvideo/PLFourCC;->FOURCC_NV21:I

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->e:I

    :cond_4
    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->l()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v5, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->c:Lcom/qiniu/pili/droid/shortvideo/PLCameraParamSelectListener;

    if-eqz v5, :cond_5

    invoke-interface {v5, v0}, Lcom/qiniu/pili/droid/shortvideo/PLCameraParamSelectListener;->onPreviewFpsSelected(Ljava/util/List;)[I

    move-result-object v0

    goto :goto_0

    :cond_5
    move-object v0, v4

    :goto_0
    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    array-length v7, v0

    if-ne v7, v5, :cond_6

    aget v7, v0, v3

    aget v8, v0, v6

    invoke-virtual {v1, v7, v8}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    sget-object v7, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "set camera preview fps: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v9, v0, v3

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "~"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v0, v6

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->m()Ljava/util/List;

    move-result-object v0

    iget-object v7, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->d:Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;

    invoke-virtual {v7}, Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;->getCameraPreviewSizeRatio()Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting$CAMERA_PREVIEW_SIZE_RATIO;

    move-result-object v7

    iget-object v8, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->d:Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;

    invoke-virtual {v8}, Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;->getCameraPreviewSizeLevel()Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting$CAMERA_PREVIEW_SIZE_LEVEL;

    move-result-object v8

    invoke-direct {p0, v0, v7, v8}, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->a(Ljava/util/List;Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting$CAMERA_PREVIEW_SIZE_RATIO;Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting$CAMERA_PREVIEW_SIZE_LEVEL;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9

    iget-object v7, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->c:Lcom/qiniu/pili/droid/shortvideo/PLCameraParamSelectListener;

    if-eqz v7, :cond_7

    invoke-interface {v7, v0}, Lcom/qiniu/pili/droid/shortvideo/PLCameraParamSelectListener;->onPreviewSizeSelected(Ljava/util/List;)Landroid/hardware/Camera$Size;

    move-result-object v7

    goto :goto_1

    :cond_7
    move-object v7, v4

    :goto_1
    if-nez v7, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    div-int/2addr v7, v5

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/hardware/Camera$Size;

    :cond_8
    iget v0, v7, Landroid/hardware/Camera$Size;->width:I

    iget v8, v7, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v1, v0, v8}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "set camera preview size: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v7, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "x"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v7, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v2, v8}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v7, v4

    :goto_2
    iget v0, v7, Landroid/hardware/Camera$Size;->width:I

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->g:I

    iget v0, v7, Landroid/hardware/Camera$Size;->height:I

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->h:I

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_e

    iget-object v8, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->c:Lcom/qiniu/pili/droid/shortvideo/PLCameraParamSelectListener;

    if-eqz v8, :cond_b

    invoke-interface {v8, v0}, Lcom/qiniu/pili/droid/shortvideo/PLCameraParamSelectListener;->onFocusModeSelected(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    sget-object v8, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v9, "no such focus mode exists in this camera"

    invoke-virtual {v8, v2, v9}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object v4, v8

    :cond_b
    :goto_3
    if-nez v4, :cond_d

    const-string v4, "continuous-video"

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_4

    :cond_c
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    :cond_d
    :goto_4
    invoke-virtual {v1, v4}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "set focus mode: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/g/j;->c(Landroid/content/Context;)I

    move-result v0

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->c()Landroid/hardware/Camera$CameraInfo;

    move-result-object v4

    iget v8, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->f:I

    if-ne v8, v6, :cond_f

    iget v4, v4, Landroid/hardware/Camera$CameraInfo;->orientation:I

    add-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x168

    rsub-int v0, v4, 0x168

    rem-int/lit16 v0, v0, 0x168

    goto :goto_5

    :cond_f
    iget v4, v4, Landroid/hardware/Camera$CameraInfo;->orientation:I

    sub-int/2addr v4, v0

    add-int/lit16 v4, v4, 0x168

    rem-int/lit16 v0, v4, 0x168

    :goto_5
    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->b(I)V

    sget-object v4, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "set camera display orientation: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v2, v8}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v8

    invoke-virtual {v8, v1}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a(Landroid/hardware/Camera$Parameters;)V

    iget-object v8, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->b:Lcom/qiniu/pili/droid/shortvideo/PLCameraPreviewListener;

    if-eqz v8, :cond_12

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getPreviewFormat()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v1

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v8

    invoke-virtual {v8}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->g()I

    move-result v8

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v9

    invoke-virtual {v9}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->h()I

    move-result v9

    mul-int v8, v8, v9

    mul-int v8, v8, v1

    div-int/lit8 v8, v8, 0x8

    if-nez v8, :cond_10

    const-string v0, "previewBufferSize can not be 0!"

    invoke-virtual {v4, v2, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_10
    :goto_6
    if-ge v3, v5, :cond_11

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v1

    new-array v4, v8, [B

    invoke-virtual {v1, v4}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a([B)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_11
    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a(Landroid/hardware/Camera$PreviewCallback;)V

    :cond_12
    const/16 v1, 0x5a

    if-eq v0, v1, :cond_14

    const/16 v1, 0x10e

    if-ne v0, v1, :cond_13

    goto :goto_7

    :cond_13
    iget v0, v7, Landroid/hardware/Camera$Size;->width:I

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->i:I

    iget v0, v7, Landroid/hardware/Camera$Size;->height:I

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->j:I

    goto :goto_8

    :cond_14
    :goto_7
    iget v0, v7, Landroid/hardware/Camera$Size;->height:I

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->i:I

    iget v0, v7, Landroid/hardware/Camera$Size;->width:I

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->j:I

    :goto_8
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "setupCamera -"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v6
.end method


# virtual methods
.method public a()V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "pause +"

    const-string v2, "CameraManager"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->r()V

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->f()V

    const-string v1, "pause -"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(F)V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->n:Ljava/util/List;

    const-string v1, "CameraManager"

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->d(I)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v0, "setZoom failed, invalid value."

    invoke-virtual {p1, v1, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v0, "setZoom failed, must call getZooms first."

    invoke-virtual {p1, v1, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(I)V
    .locals 1

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->c(I)V

    return-void
.end method

.method public a(II)V
    .locals 3

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->k()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/a/a/e;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getFocusMode()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/a/a/e;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->k:Lcom/qiniu/pili/droid/shortvideo/a/a/e;

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->m:Lcom/qiniu/pili/droid/shortvideo/PLFocusListener;

    invoke-virtual {v1, p1}, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->a(Lcom/qiniu/pili/droid/shortvideo/PLFocusListener;)V

    :cond_0
    return-void
.end method

.method public a(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->k:Lcom/qiniu/pili/droid/shortvideo/a/a/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->a(IIII)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/qiniu/pili/droid/shortvideo/PLCameraParamSelectListener;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->c:Lcom/qiniu/pili/droid/shortvideo/PLCameraParamSelectListener;

    return-void
.end method

.method public final a(Lcom/qiniu/pili/droid/shortvideo/PLCameraPreviewListener;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->b:Lcom/qiniu/pili/droid/shortvideo/PLCameraPreviewListener;

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting$CAMERA_FACING_ID;)V
    .locals 6

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "switchCameraId +"

    const-string v2, "CameraManager"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->b()I

    move-result v1

    const/4 v3, 0x2

    if-ge v1, v3, :cond_0

    const-string p1, "failed to switch camera, the phone only has one camera !"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x1

    if-nez p1, :cond_3

    const-string p1, "switch to next camera"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->f:I

    add-int/2addr p1, v4

    rem-int/2addr p1, v1

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->f:I

    if-nez p1, :cond_1

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting$CAMERA_FACING_ID;->CAMERA_FACING_BACK:Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting$CAMERA_FACING_ID;

    goto :goto_0

    :cond_1
    if-ne p1, v4, :cond_2

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting$CAMERA_FACING_ID;->CAMERA_FACING_FRONT:Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting$CAMERA_FACING_ID;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting$CAMERA_FACING_ID;->CAMERA_FACING_3RD:Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting$CAMERA_FACING_ID;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "switch to specify camera with facing: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting$CAMERA_FACING_ID;->CAMERA_FACING_BACK:Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting$CAMERA_FACING_ID;

    if-ne p1, v1, :cond_4

    const/4 v1, 0x0

    iput v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->f:I

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting$CAMERA_FACING_ID;->CAMERA_FACING_FRONT:Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting$CAMERA_FACING_ID;

    if-ne p1, v1, :cond_5

    iput v4, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->f:I

    goto :goto_0

    :cond_5
    iput v3, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->f:I

    :goto_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->d:Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;

    invoke-virtual {v1, p1}, Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;->setCameraId(Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting$CAMERA_FACING_ID;)Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->n:Ljava/util/List;

    const-string p1, "switchCameraId -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/PLFocusListener;)V
    .locals 1

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->m:Lcom/qiniu/pili/droid/shortvideo/PLFocusListener;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->k:Lcom/qiniu/pili/droid/shortvideo/a/a/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->a(Lcom/qiniu/pili/droid/shortvideo/PLFocusListener;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/a/a/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->l:Lcom/qiniu/pili/droid/shortvideo/a/a/b$a;

    return-void
.end method

.method public a(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "resume +"

    const-string v2, "CameraManager"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->i()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a(Landroid/graphics/SurfaceTexture;)V

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->q()V

    const-string p1, "resume -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public b()V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "CameraManager"

    const-string v2, "destroy"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c()Z
    .locals 7

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "turnLightOn"

    const-string v2, "CameraManager"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->d()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v1, "turnLightOn: camera not open !"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/g/a;->a()Lcom/qiniu/pili/droid/shortvideo/g/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/g/a;->c()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "turnLightOn: torch not supported !"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->k()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    if-nez v1, :cond_2

    return v3

    :cond_2
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v1, "getSupportedFlashModes is null"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getFlashMode()Ljava/lang/String;

    move-result-object v5

    const-string v6, "torch"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/g/a;->a()Lcom/qiniu/pili/droid/shortvideo/g/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/a;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "macro"

    invoke-virtual {v1, v0}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1, v6}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a(Landroid/hardware/Camera$Parameters;)V

    goto :goto_0

    :cond_5
    const-string v1, "FLASH_MODE_TORCH not supported"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_6
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public d()Z
    .locals 7

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "turnLightOff"

    const-string v2, "CameraManager"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->d()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v1, "turnLightOff: camera not open !"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/g/a;->a()Lcom/qiniu/pili/droid/shortvideo/g/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/g/a;->c()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "turnLightOff: torch not supported !"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->k()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    if-nez v1, :cond_2

    return v3

    :cond_2
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getFlashMode()Ljava/lang/String;

    move-result-object v5

    if-nez v4, :cond_3

    const-string v1, "getSupportedFlashModes is null"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    const-string v6, "off"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/g/a;->a()Lcom/qiniu/pili/droid/shortvideo/g/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/a;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "continuous-video"

    invoke-virtual {v1, v0}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1, v6}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a(Landroid/hardware/Camera$Parameters;)V

    goto :goto_0

    :cond_5
    const-string v1, "FLASH_MODE_OFF not supported"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_6
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public e()Z
    .locals 3

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/g/a;->a()Lcom/qiniu/pili/droid/shortvideo/g/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/a;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->k()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v0

    const-string v2, "torch"

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public f()I
    .locals 1

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->n()I

    move-result v0

    return v0
.end method

.method public g()I
    .locals 1

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->o()I

    move-result v0

    return v0
.end method

.method public h()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->p()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->n:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->n:Ljava/util/List;

    :cond_1
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "get zoom values: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->n:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CameraManager"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->n:Ljava/util/List;

    return-object v0
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v0, "CameraManager"

    const-string v1, "onFrameAvailable"

    invoke-virtual {p1, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->l:Lcom/qiniu/pili/droid/shortvideo/a/a/b$a;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->g:I

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->h:I

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->i:I

    iget v3, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->j:I

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/a/a/b$a;->a(IIII)V

    :cond_0
    return-void
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 9

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->g()I

    move-result v3

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->h()I

    move-result v4

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->b:Lcom/qiniu/pili/droid/shortvideo/PLCameraPreviewListener;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->i()I

    move-result v0

    rsub-int v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->i()I

    move-result v0

    :goto_0
    move v5, v0

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->b:Lcom/qiniu/pili/droid/shortvideo/PLCameraPreviewListener;

    iget v6, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->e:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    move-object v2, p1

    invoke-interface/range {v1 .. v8}, Lcom/qiniu/pili/droid/shortvideo/PLCameraPreviewListener;->onPreviewFrame([BIIIIJ)Z

    :cond_2
    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    :cond_3
    :goto_1
    return-void
.end method
