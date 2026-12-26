.class public Lcom/qiniu/pili/droid/shortvideo/a/a/e;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Z

.field private e:Z

.field private f:J

.field private g:Ljava/lang/String;

.field private h:Landroid/graphics/Matrix;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Area;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Area;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/qiniu/pili/droid/shortvideo/PLFocusListener;

.field private final l:Landroid/hardware/Camera$AutoFocusCallback;

.field private final m:Landroid/hardware/Camera$AutoFocusMoveCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->a:I

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->d:Z

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->e:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->f:J

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->h:Landroid/graphics/Matrix;

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/a/a/e$1;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/a/a/e$1;-><init>(Lcom/qiniu/pili/droid/shortvideo/a/a/e;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->l:Landroid/hardware/Camera$AutoFocusCallback;

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/a/a/e$2;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/a/a/e$2;-><init>(Lcom/qiniu/pili/droid/shortvideo/a/a/e;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->m:Landroid/hardware/Camera$AutoFocusMoveCallback;

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "default focus mode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " preview width: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " preview height: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FocusManager"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->g:Ljava/lang/String;

    iput p3, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->b:I

    iput p4, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->c:I

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->b()V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->c()V

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/a/a/e;I)I
    .locals 0

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->a:I

    return p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/a/a/e;)J
    .locals 2

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->f:J

    return-wide v0
.end method

.method private a(Landroid/hardware/Camera$Parameters;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v0

    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->d:Z

    const-string v2, "auto"

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->i:Ljava/util/List;

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->g:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lcom/qiniu/pili/droid/shortvideo/a/a/c;->a(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/qiniu/pili/droid/shortvideo/a/a/c;->a(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getFocusMode()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "selected focus mode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FocusManager"

    invoke-virtual {p1, v1, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method private a()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->k()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "FocusManager"

    const-string v2, "param is null while getParameters"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->d:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    :cond_1
    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->e:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    :cond_2
    invoke-direct {p0, v0}, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->a(Landroid/hardware/Camera$Parameters;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a(Landroid/hardware/Camera$Parameters;)V

    return-void
.end method

.method private a(IIFIIIILandroid/graphics/Rect;)V
    .locals 0

    int-to-float p1, p1

    mul-float p1, p1, p3

    float-to-int p1, p1

    int-to-float p2, p2

    mul-float p2, p2, p3

    float-to-int p2, p2

    div-int/lit8 p3, p1, 0x2

    sub-int/2addr p4, p3

    sub-int/2addr p6, p1

    const/4 p3, 0x0

    invoke-static {p4, p3, p6}, Lcom/qiniu/pili/droid/shortvideo/a/a/c;->a(III)I

    move-result p4

    div-int/lit8 p6, p2, 0x2

    sub-int/2addr p5, p6

    sub-int/2addr p7, p2

    invoke-static {p5, p3, p7}, Lcom/qiniu/pili/droid/shortvideo/a/a/c;->a(III)I

    move-result p3

    new-instance p5, Landroid/graphics/RectF;

    int-to-float p6, p4

    int-to-float p7, p3

    add-int/2addr p4, p1

    int-to-float p1, p4

    add-int/2addr p3, p2

    int-to-float p2, p3

    invoke-direct {p5, p6, p7, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->h:Landroid/graphics/Matrix;

    invoke-virtual {p1, p5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-static {p5, p8}, Lcom/qiniu/pili/droid/shortvideo/a/a/c;->a(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->j()Z

    move-result v1

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->b(Landroid/content/Context;)I

    move-result p1

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->b:I

    iget v3, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->c:I

    invoke-static {v0, v1, p1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/a/a/c;->a(Landroid/graphics/Matrix;ZIII)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->h:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    return-void
.end method

.method private b(Landroid/content/Context;)I
    .locals 3

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/a/a/c;->b(Landroid/content/Context;)I

    move-result p1

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handle setting camera orientation, mCameraInfo.facing:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->c()Landroid/hardware/Camera$CameraInfo;

    move-result-object v2

    iget v2, v2, Landroid/hardware/Camera$CameraInfo;->facing:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",degrees:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",orientation:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->c()Landroid/hardware/Camera$CameraInfo;

    move-result-object v2

    iget v2, v2, Landroid/hardware/Camera$CameraInfo;->orientation:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FocusManager"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->c()Landroid/hardware/Camera$CameraInfo;

    move-result-object v0

    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    add-int/2addr v0, p1

    rem-int/lit16 v0, v0, 0x168

    rsub-int p1, v0, 0x168

    rem-int/lit16 p1, p1, 0x168

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->c()Landroid/hardware/Camera$CameraInfo;

    move-result-object v0

    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    sub-int/2addr v0, p1

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 p1, v0, 0x168

    :goto_0
    return p1
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/a/a/e;)Lcom/qiniu/pili/droid/shortvideo/PLFocusListener;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->k:Lcom/qiniu/pili/droid/shortvideo/PLFocusListener;

    return-object p0
.end method

.method private b()V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->k()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "FocusManager"

    const-string v2, "param is null while getParameters"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_1

    const-string v1, "auto"

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/qiniu/pili/droid/shortvideo/a/a/c;->a(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->d:Z

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->e:Z

    return-void
.end method

.method private c()V
    .locals 3

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->k()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "FocusManager"

    const-string v2, "param is null while getParameters"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getFocusMode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "continuous-video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "continuous-picture"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v0

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->m:Landroid/hardware/Camera$AutoFocusMoveCallback;

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a(Landroid/hardware/Camera$AutoFocusMoveCallback;)V

    :cond_2
    return-void
.end method

.method public static synthetic c(Lcom/qiniu/pili/droid/shortvideo/a/a/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->f()V

    return-void
.end method

.method private d()V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "FocusManager"

    const-string v2, "start manual focus."

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->f:J

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v1

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->l:Landroid/hardware/Camera$AutoFocusCallback;

    invoke-virtual {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a(Landroid/hardware/Camera$AutoFocusCallback;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->k:Lcom/qiniu/pili/droid/shortvideo/PLFocusListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/qiniu/pili/droid/shortvideo/PLFocusListener;->onManualFocusStart(Z)V

    :cond_0
    return-void
.end method

.method private e()V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "FocusManager"

    const-string v2, "cancel manual focus."

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->a:I

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->a()Lcom/qiniu/pili/droid/shortvideo/a/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/a/a/a;->e()V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->f()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->k:Lcom/qiniu/pili/droid/shortvideo/PLFocusListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/qiniu/pili/droid/shortvideo/PLFocusListener;->onManualFocusCancel()V

    :cond_0
    return-void
.end method

.method private f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->i:Ljava/util/List;

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->j:Ljava/util/List;

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->a()V

    return-void
.end method


# virtual methods
.method public a(IIII)V
    .locals 17
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    move-object/from16 v9, p0

    iget-boolean v0, v9, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->d:Z

    const-string v1, "FocusManager"

    if-nez v0, :cond_1

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "focus not supported on current camera."

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->k:Lcom/qiniu/pili/droid/shortvideo/PLFocusListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/PLFocusListener;->onManualFocusStart(Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "focus on x: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p3

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " y: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p4

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " width: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, p1

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " height: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v13, p2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->i:Ljava/util/List;

    const/4 v14, 0x1

    if-eqz v0, :cond_3

    iget v0, v9, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->a:I

    if-eq v0, v14, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->e()V

    :cond_3
    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    const/high16 v3, 0x3f800000    # 1.0f

    iget v6, v9, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->b:I

    iget v7, v9, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->c:I

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v16, v8

    move-object v8, v15

    invoke-direct/range {v0 .. v8}, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->a(IIFIIIILandroid/graphics/Rect;)V

    const/high16 v3, 0x3fc00000    # 1.5f

    iget v6, v9, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->b:I

    iget v7, v9, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->c:I

    move-object/from16 v8, v16

    invoke-direct/range {v0 .. v8}, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->a(IIFIIIILandroid/graphics/Rect;)V

    iget-object v0, v9, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->i:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->i:Ljava/util/List;

    new-instance v1, Landroid/hardware/Camera$Area;

    invoke-direct {v1, v15, v14}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->j:Ljava/util/List;

    new-instance v1, Landroid/hardware/Camera$Area;

    move-object/from16 v2, v16

    invoke-direct {v1, v2, v14}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->a()V

    invoke-direct/range {p0 .. p0}, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->d()V

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/PLFocusListener;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->k:Lcom/qiniu/pili/droid/shortvideo/PLFocusListener;

    return-void
.end method
