.class public Lcom/qiniu/pili/droid/shortvideo/b/o;
.super Lcom/qiniu/pili/droid/shortvideo/b/j;

# interfaces
.implements Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;
.implements Lcom/qiniu/pili/droid/shortvideo/a/a/b$a;


# instance fields
.field private A:Lcom/qiniu/pili/droid/shortvideo/gl/b/b;

.field private B:Lcom/qiniu/pili/droid/shortvideo/a/a/d;

.field private C:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

.field private D:Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;

.field private E:Lcom/qiniu/pili/droid/shortvideo/PLFocusListener;

.field private F:Lcom/qiniu/pili/droid/shortvideo/PLCaptureFrameListener;

.field private G:Ljava/lang/Object;

.field private H:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

.field private I:Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;

.field private J:Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;

.field private volatile K:Z

.field private volatile L:Z

.field private M:I

.field private final N:Ljava/lang/Object;

.field private O:J

.field private P:I

.field private Q:I

.field private R:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

.field private volatile a:Z

.field private volatile b:Z

.field private volatile c:Z

.field private volatile d:Z

.field private e:Lcom/qiniu/pili/droid/shortvideo/a/a/b;

.field private f:Lcom/qiniu/pili/droid/shortvideo/encode/a;

.field private x:Lcom/qiniu/pili/droid/shortvideo/gl/b/c;

.field private y:Lcom/qiniu/pili/droid/shortvideo/gl/texread/d;

.field private z:Lcom/qiniu/pili/droid/shortvideo/gl/c/i;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->L:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->N:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->P:I

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->Q:I

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/o$1;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/b/o$1;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/o;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->R:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "ShortVideoRecorderCore"

    const-string v2, "init"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/o;)Lcom/qiniu/pili/droid/shortvideo/gl/b/c;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->x:Lcom/qiniu/pili/droid/shortvideo/gl/b/c;

    return-object p0
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/o;Lcom/qiniu/pili/droid/shortvideo/gl/b/c;)Lcom/qiniu/pili/droid/shortvideo/gl/b/c;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->x:Lcom/qiniu/pili/droid/shortvideo/gl/b/c;

    return-object p1
.end method

.method private a(IIIJ)V
    .locals 8

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->H:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->isHWCodecEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->f:Lcom/qiniu/pili/droid/shortvideo/encode/a;

    invoke-virtual {v0, p4, p5}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->f:Lcom/qiniu/pili/droid/shortvideo/encode/a;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->b()J

    move-result-wide v0

    sub-long v0, p4, v0

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->x:Lcom/qiniu/pili/droid/shortvideo/gl/b/c;

    move v3, p1

    move v4, p2

    move v5, p3

    move-wide v6, v0

    invoke-virtual/range {v2 .. v7}, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->a(IIIJ)V

    sget-object v2, Lcom/qiniu/pili/droid/shortvideo/g/e;->h:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "input frame texId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " width: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " height: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " timestampNs:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HWVideoEncoder"

    invoke-virtual {v2, p2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->z:Lcom/qiniu/pili/droid/shortvideo/gl/c/i;

    if-nez v0, :cond_1

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;

    invoke-direct {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->z:Lcom/qiniu/pili/droid/shortvideo/gl/c/i;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->H:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingWidth()I

    move-result v1

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->H:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->b(II)Z

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->z:Lcom/qiniu/pili/droid/shortvideo/gl/c/i;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->n:Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;->getDisplayMode()Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;

    move-result-object v1

    invoke-virtual {v0, p2, p3, v1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->a(IILcom/qiniu/pili/droid/shortvideo/PLDisplayMode;)Z

    :cond_1
    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->z:Lcom/qiniu/pili/droid/shortvideo/gl/c/i;

    invoke-virtual {p2, p1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->a(I)I

    move-result p1

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->y:Lcom/qiniu/pili/droid/shortvideo/gl/texread/d;

    if-nez p2, :cond_2

    new-instance p2, Lcom/qiniu/pili/droid/shortvideo/gl/texread/d;

    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->H:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {p3}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingWidth()I

    move-result p3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->H:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingHeight()I

    move-result v0

    invoke-direct {p2, p3, v0}, Lcom/qiniu/pili/droid/shortvideo/gl/texread/d;-><init>(II)V

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->y:Lcom/qiniu/pili/droid/shortvideo/gl/texread/d;

    :cond_2
    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->y:Lcom/qiniu/pili/droid/shortvideo/gl/texread/d;

    invoke-virtual {p2, p1}, Lcom/qiniu/pili/droid/shortvideo/gl/texread/d;->a(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->f:Lcom/qiniu/pili/droid/shortvideo/encode/a;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p3

    invoke-virtual {p2, p1, p3, p4, p5}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a(Ljava/nio/ByteBuffer;IJ)Z

    :cond_3
    :goto_0
    iput-wide p4, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->O:J

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/o;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->c:Z

    return p1
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/b/o;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->N:Ljava/lang/Object;

    return-object p0
.end method

.method private b(IIIJ)V
    .locals 1

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/gl/c/j;

    invoke-direct {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/j;-><init>()V

    invoke-virtual {v0, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->b(II)Z

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->b()Z

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->a(I)I

    new-instance p1, Lcom/qiniu/pili/droid/shortvideo/PLVideoFrame;

    invoke-direct {p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoFrame;-><init>()V

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoFrame;->setWidth(I)V

    invoke-virtual {p1, p3}, Lcom/qiniu/pili/droid/shortvideo/PLVideoFrame;->setHeight(I)V

    invoke-virtual {p1, p4, p5}, Lcom/qiniu/pili/droid/shortvideo/PLVideoFrame;->setTimestampMs(J)V

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/j;->o()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoFrame;->setData([B)V

    sget-object p2, Lcom/qiniu/pili/droid/shortvideo/PLVideoFrame$a;->a:Lcom/qiniu/pili/droid/shortvideo/PLVideoFrame$a;

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoFrame;->setDataFormat(Lcom/qiniu/pili/droid/shortvideo/PLVideoFrame$a;)V

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->F:Lcom/qiniu/pili/droid/shortvideo/PLCaptureFrameListener;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/qiniu/pili/droid/shortvideo/PLCaptureFrameListener;->onFrameCaptured(Lcom/qiniu/pili/droid/shortvideo/PLVideoFrame;)V

    :cond_0
    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->f()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->K:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->L:Z

    return-void
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/b/o;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->d:Z

    return p1
.end method

.method public static synthetic c(Lcom/qiniu/pili/droid/shortvideo/b/o;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->G:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic d(Lcom/qiniu/pili/droid/shortvideo/b/o;)Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->H:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    return-object p0
.end method

.method public static synthetic e(Lcom/qiniu/pili/droid/shortvideo/b/o;)I
    .locals 0

    iget p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->M:I

    return p0
.end method


# virtual methods
.method public A()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/qiniu/pili/droid/shortvideo/b/o;->a(Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting$CAMERA_FACING_ID;)V

    return-void
.end method

.method public a(F)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setZoom: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShortVideoRecorderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->e:Lcom/qiniu/pili/droid/shortvideo/a/a/b;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->a(F)V

    return-void
.end method

.method public a(IIII)V
    .locals 1

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->b:Z

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->q()V

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->A:Lcom/qiniu/pili/droid/shortvideo/gl/b/b;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qiniu/pili/droid/shortvideo/gl/b/b;->a(IIII)V

    return-void
.end method

.method public a(Landroid/opengl/GLSurfaceView;Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object p4, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->H:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    iput-object p6, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->I:Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->J:Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;

    invoke-super {p0, v0, p3, p5, p7}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(Landroid/content/Context;Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;)V

    new-instance p3, Lcom/qiniu/pili/droid/shortvideo/a/a/b;

    invoke-direct {p3, v0, p2}, Lcom/qiniu/pili/droid/shortvideo/a/a/b;-><init>(Landroid/content/Context;Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;)V

    iput-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->e:Lcom/qiniu/pili/droid/shortvideo/a/a/b;

    new-instance p2, Lcom/qiniu/pili/droid/shortvideo/gl/b/b;

    invoke-virtual {p7}, Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;->getDisplayMode()Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;

    move-result-object p3

    invoke-direct {p2, p1, p6, p3}, Lcom/qiniu/pili/droid/shortvideo/gl/b/b;-><init>(Landroid/opengl/GLSurfaceView;Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;)V

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->A:Lcom/qiniu/pili/droid/shortvideo/gl/b/b;

    new-instance p1, Lcom/qiniu/pili/droid/shortvideo/a/a/d;

    invoke-direct {p1}, Lcom/qiniu/pili/droid/shortvideo/a/a/d;-><init>()V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->B:Lcom/qiniu/pili/droid/shortvideo/a/a/d;

    new-instance p1, Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-direct {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->C:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-virtual {p4}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->isHWCodecEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/qiniu/pili/droid/shortvideo/encode/e;

    invoke-direct {p1, p4}, Lcom/qiniu/pili/droid/shortvideo/encode/e;-><init>(Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->f:Lcom/qiniu/pili/droid/shortvideo/encode/a;

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/qiniu/pili/droid/shortvideo/encode/SWVideoEncoder;

    invoke-direct {p1, p4}, Lcom/qiniu/pili/droid/shortvideo/encode/SWVideoEncoder;-><init>(Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->f:Lcom/qiniu/pili/droid/shortvideo/encode/a;

    :goto_0
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->f:Lcom/qiniu/pili/droid/shortvideo/encode/a;

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->R:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a(Lcom/qiniu/pili/droid/shortvideo/encode/a$a;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->e:Lcom/qiniu/pili/droid/shortvideo/a/a/b;

    invoke-virtual {p1, p0}, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->a(Lcom/qiniu/pili/droid/shortvideo/a/a/b$a;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->e:Lcom/qiniu/pili/droid/shortvideo/a/a/b;

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->E:Lcom/qiniu/pili/droid/shortvideo/PLFocusListener;

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->a(Lcom/qiniu/pili/droid/shortvideo/PLFocusListener;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->A:Lcom/qiniu/pili/droid/shortvideo/gl/b/b;

    invoke-virtual {p1, p0}, Lcom/qiniu/pili/droid/shortvideo/gl/b/b;->a(Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->B:Lcom/qiniu/pili/droid/shortvideo/a/a/d;

    invoke-virtual {p4}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingFps()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/a/a/d;->a(I)V

    return-void
.end method

.method public final a(Lcom/qiniu/pili/droid/shortvideo/PLCameraParamSelectListener;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->e:Lcom/qiniu/pili/droid/shortvideo/a/a/b;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->a(Lcom/qiniu/pili/droid/shortvideo/PLCameraParamSelectListener;)V

    return-void
.end method

.method public final a(Lcom/qiniu/pili/droid/shortvideo/PLCameraPreviewListener;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->e:Lcom/qiniu/pili/droid/shortvideo/a/a/b;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->a(Lcom/qiniu/pili/droid/shortvideo/PLCameraPreviewListener;)V

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting$CAMERA_FACING_ID;)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "switching camera +"

    const-string v2, "ShortVideoRecorderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/b/o;->k()V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->e:Lcom/qiniu/pili/droid/shortvideo/a/a/b;

    invoke-virtual {v1, p1}, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->a(Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting$CAMERA_FACING_ID;)V

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/b/o;->j()V

    const-string p1, "switching camera -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/PLCaptureFrameListener;Z)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "ShortVideoRecorderCore"

    const-string v2, "captureFrame"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->F:Lcom/qiniu/pili/droid/shortvideo/PLCaptureFrameListener;

    iput-boolean p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->L:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->K:Z

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;)V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->t:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const-string v1, "camera_recorder_beauty"

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->A:Lcom/qiniu/pili/droid/shortvideo/gl/b/b;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/gl/b/b;->a(Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;)V

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/PLFocusListener;)V
    .locals 1

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->E:Lcom/qiniu/pili/droid/shortvideo/PLFocusListener;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->e:Lcom/qiniu/pili/droid/shortvideo/a/a/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->a(Lcom/qiniu/pili/droid/shortvideo/PLFocusListener;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;Z)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->A:Lcom/qiniu/pili/droid/shortvideo/gl/b/b;

    invoke-virtual {v0, p2}, Lcom/qiniu/pili/droid/shortvideo/gl/b/b;->a(Z)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->D:Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;)V
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "setWatermark +"

    const-string v2, "ShortVideoRecorderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->t:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const-string v3, "recorder_watermark"

    invoke-virtual {v1, v3}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->C:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-virtual {v1, p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->a(Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;)V

    const-string p1, "setWatermark -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/opengl/GLSurfaceView;Lcom/qiniu/pili/droid/shortvideo/g/b;)Z
    .locals 9

    if-nez p2, :cond_0

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "ShortVideoRecorderCore"

    const-string v0, "Error on recoverFromDraft, null draft"

    invoke-virtual {p1, p2, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p2}, Lcom/qiniu/pili/droid/shortvideo/g/b;->c()Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;

    move-result-object v0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->J:Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;

    invoke-virtual {p2}, Lcom/qiniu/pili/droid/shortvideo/g/b;->d()Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;

    move-result-object v0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->o:Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;

    invoke-virtual {p2}, Lcom/qiniu/pili/droid/shortvideo/g/b;->e()Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    move-result-object v0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->H:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {p2}, Lcom/qiniu/pili/droid/shortvideo/g/b;->f()Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    move-result-object v0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->p:Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    invoke-virtual {p2}, Lcom/qiniu/pili/droid/shortvideo/g/b;->g()Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;

    move-result-object v0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->I:Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;

    invoke-virtual {p2}, Lcom/qiniu/pili/droid/shortvideo/g/b;->h()Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    move-result-object v8

    iput-object v8, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->n:Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->J:Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->o:Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;

    iget-object v5, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->H:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    iget-object v6, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->p:Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    iget-object v7, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->I:Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lcom/qiniu/pili/droid/shortvideo/b/o;->a(Landroid/opengl/GLSurfaceView;Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;)V

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/b/o;->g()Lcom/qiniu/pili/droid/shortvideo/b/i;

    move-result-object p1

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->r:Lcom/qiniu/pili/droid/shortvideo/b/i;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->n:Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;->getMaxRecordDuration()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/i;->a(J)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->r:Lcom/qiniu/pili/droid/shortvideo/b/i;

    invoke-virtual {p1, p0}, Lcom/qiniu/pili/droid/shortvideo/b/i;->a(Lcom/qiniu/pili/droid/shortvideo/b/i$a;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->r:Lcom/qiniu/pili/droid/shortvideo/b/i;

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/b/i;->a(Lcom/qiniu/pili/droid/shortvideo/g/b;)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized a(Ljava/lang/String;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->f:Lcom/qiniu/pili/droid/shortvideo/encode/a;

    iget-wide v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->u:D

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a(D)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->f:Lcom/qiniu/pili/droid/shortvideo/encode/a;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b(I)V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->A:Lcom/qiniu/pili/droid/shortvideo/gl/b/b;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/gl/b/b;->a(I)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->N:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->x:Lcom/qiniu/pili/droid/shortvideo/gl/b/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->a(I)V

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->M:I

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(IIII)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "ShortVideoRecorderCore"

    const-string v2, "manualFocus"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->e:Lcom/qiniu/pili/droid/shortvideo/a/a/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->a(IIII)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Z)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setFilter: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShortVideoRecorderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->t:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const-string v1, "filter"

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->C:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->b(Z)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->e:Lcom/qiniu/pili/droid/shortvideo/a/a/b;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->b()V

    return-void
.end method

.method public b()[Lcom/qiniu/pili/droid/shortvideo/PLBuiltinFilter;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->C:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->a()[Lcom/qiniu/pili/droid/shortvideo/PLBuiltinFilter;

    move-result-object v0

    return-object v0
.end method

.method public c(I)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setExposureCompensation: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShortVideoRecorderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->e:Lcom/qiniu/pili/droid/shortvideo/a/a/b;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->a(I)V

    return-void
.end method

.method public declared-synchronized c()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->c:Z

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->f:Lcom/qiniu/pili/droid/shortvideo/encode/a;

    invoke-virtual {v2}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->c()Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->O:J

    iput v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->P:I

    iput v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->Q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public c(Ljava/lang/String;)Z
    .locals 8

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->r:Lcom/qiniu/pili/droid/shortvideo/b/i;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->J:Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->o:Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->H:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    iget-object v5, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->p:Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    iget-object v6, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->I:Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;

    iget-object v7, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->n:Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/qiniu/pili/droid/shortvideo/b/i;->a(Ljava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;)Z

    move-result p1

    return p1
.end method

.method public d(Z)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mute: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShortVideoRecorderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->q:Lcom/qiniu/pili/droid/shortvideo/a/b/a;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->a(Z)V

    return-void
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->d:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g()Lcom/qiniu/pili/droid/shortvideo/b/i;
    .locals 5

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/i;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->m:Landroid/content/Context;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->n:Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->p:Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->H:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/qiniu/pili/droid/shortvideo/b/i;-><init>(Landroid/content/Context;Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;)V

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->I:Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;

    if-eqz v0, :cond_0

    const-string v0, "camera_recorder_beauty"

    goto :goto_0

    :cond_0
    const-string v0, "camera_recorder"

    :goto_0
    return-object v0
.end method

.method public j()V
    .locals 1

    invoke-super {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->j()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->A:Lcom/qiniu/pili/droid/shortvideo/gl/b/b;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/b/b;->a()V

    return-void
.end method

.method public k()V
    .locals 1

    invoke-super {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->k()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->b:Z

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->d:Z

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->x:Lcom/qiniu/pili/droid/shortvideo/gl/b/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->c()V

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->A:Lcom/qiniu/pili/droid/shortvideo/gl/b/b;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/b/b;->b()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->e:Lcom/qiniu/pili/droid/shortvideo/a/a/b;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->a()V

    return-void
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onDrawFrame(IIIJ[F)I
    .locals 18

    move-object/from16 v7, p0

    move/from16 v0, p2

    move/from16 v15, p3

    iget-boolean v1, v7, Lcom/qiniu/pili/droid/shortvideo/b/o;->K:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v7, Lcom/qiniu/pili/droid/shortvideo/b/o;->L:Z

    if-nez v1, :cond_0

    invoke-direct/range {p0 .. p5}, Lcom/qiniu/pili/droid/shortvideo/b/o;->b(IIIJ)V

    :cond_0
    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/d;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v8, v7, Lcom/qiniu/pili/droid/shortvideo/b/o;->D:Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;

    if-eqz v8, :cond_1

    move/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move-wide/from16 v12, p4

    move-object/from16 v14, p6

    invoke-interface/range {v8 .. v14}, Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;->onDrawFrame(IIIJ[F)I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    move/from16 v2, p1

    :goto_0
    iget-object v3, v7, Lcom/qiniu/pili/droid/shortvideo/b/o;->C:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-virtual {v3}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->h()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v7, Lcom/qiniu/pili/droid/shortvideo/b/o;->C:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-virtual {v3, v0, v15}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->a(II)V

    :cond_2
    iget-object v3, v7, Lcom/qiniu/pili/droid/shortvideo/b/o;->C:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-virtual {v3, v2}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->a(I)I

    move-result v8

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v1, v7, Lcom/qiniu/pili/droid/shortvideo/b/o;->K:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v7, Lcom/qiniu/pili/droid/shortvideo/b/o;->L:Z

    if-eqz v1, :cond_3

    move-object/from16 v1, p0

    move v2, v8

    move/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/qiniu/pili/droid/shortvideo/b/o;->b(IIIJ)V

    :cond_3
    iget-boolean v1, v7, Lcom/qiniu/pili/droid/shortvideo/b/o;->c:Z

    if-eqz v1, :cond_8

    iget-boolean v1, v7, Lcom/qiniu/pili/droid/shortvideo/b/j;->j:Z

    if-eqz v1, :cond_8

    iget-object v1, v7, Lcom/qiniu/pili/droid/shortvideo/b/o;->B:Lcom/qiniu/pili/droid/shortvideo/a/a/d;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/a/a/d;->a()Z

    move-result v1

    if-nez v1, :cond_8

    move-wide/from16 v1, p4

    long-to-double v1, v1

    iget-wide v3, v7, Lcom/qiniu/pili/droid/shortvideo/b/j;->u:D

    div-double/2addr v1, v3

    double-to-long v9, v1

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "ShortVideoRecorderCore"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "video frame captured texId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " width:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " height:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " ts:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/qiniu/pili/droid/shortvideo/b/o;->H:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->IsConstFrameRateEnabled()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v7, Lcom/qiniu/pili/droid/shortvideo/b/o;->H:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingFps()I

    move-result v2

    iget-wide v3, v7, Lcom/qiniu/pili/droid/shortvideo/b/o;->O:J

    sub-long v3, v9, v3

    const-wide/32 v5, 0xf4240

    div-long/2addr v3, v5

    iget-wide v11, v7, Lcom/qiniu/pili/droid/shortvideo/b/j;->u:D

    const/high16 v13, 0x447a0000    # 1000.0f

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    cmpl-double v14, v11, v16

    if-lez v14, :cond_4

    long-to-float v5, v3

    int-to-float v2, v2

    const v6, 0x3fa66666    # 1.3f

    mul-float v2, v2, v6

    div-float/2addr v13, v2

    cmpg-float v2, v5, v13

    if-gez v2, :cond_6

    const-string v0, "ShortVideoRecorderCore"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Abandoned frame for timestamp:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", LastTimeStamp: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v7, Lcom/qiniu/pili/droid/shortvideo/b/o;->O:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "; delta"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "; count:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v7, Lcom/qiniu/pili/droid/shortvideo/b/o;->P:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v7, Lcom/qiniu/pili/droid/shortvideo/b/o;->P:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Lcom/qiniu/pili/droid/shortvideo/b/o;->P:I

    return v8

    :cond_4
    cmpg-double v14, v11, v16

    if-gez v14, :cond_6

    iget v11, v7, Lcom/qiniu/pili/droid/shortvideo/b/o;->Q:I

    if-eqz v11, :cond_6

    const-string v11, "ShortVideoRecorderCore"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Init Delta value:"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v11, v12}, Lcom/qiniu/pili/droid/shortvideo/g/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    long-to-float v1, v3

    int-to-float v11, v2

    const v12, 0x3f333333    # 0.7f

    mul-float v11, v11, v12

    div-float v11, v13, v11

    cmpl-float v1, v1, v11

    if-lez v1, :cond_5

    const-wide/16 v11, 0x2

    div-long/2addr v3, v11

    goto :goto_1

    :cond_5
    iget-wide v1, v7, Lcom/qiniu/pili/droid/shortvideo/b/o;->O:J

    mul-long v11, v3, v5

    add-long/2addr v1, v11

    sget-object v5, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v6, "ShortVideoRecorderCore"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Final Delta value:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "; Target timestamp:"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "; End:"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    cmp-long v3, v1, v9

    if-gez v3, :cond_6

    add-long v13, v1, v11

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "ShortVideoRecorderCore"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Inserted frame timestamp: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    move v2, v8

    move/from16 v3, p2

    move/from16 v4, p3

    move-wide v5, v13

    invoke-direct/range {v1 .. v6}, Lcom/qiniu/pili/droid/shortvideo/b/o;->a(IIIJ)V

    move-wide v1, v13

    goto :goto_2

    :cond_6
    iget v1, v7, Lcom/qiniu/pili/droid/shortvideo/b/o;->Q:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v7, Lcom/qiniu/pili/droid/shortvideo/b/o;->Q:I

    :cond_7
    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "ShortVideoRecorderCore"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "video frame captured texId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " width:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " height:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " ts:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    move v2, v8

    move/from16 v3, p2

    move/from16 v4, p3

    move-wide v5, v9

    invoke-direct/range {v1 .. v6}, Lcom/qiniu/pili/droid/shortvideo/b/o;->a(IIIJ)V

    :cond_8
    return v8

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onSurfaceChanged(II)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->e:Lcom/qiniu/pili/droid/shortvideo/a/a/b;

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->a(II)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->D:Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;->onSurfaceChanged(II)V

    :cond_0
    return-void
.end method

.method public onSurfaceCreated()V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->e:Lcom/qiniu/pili/droid/shortvideo/a/a/b;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->A:Lcom/qiniu/pili/droid/shortvideo/gl/b/b;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/gl/b/b;->c()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->a(Landroid/graphics/SurfaceTexture;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/gl/a/d;->b()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->G:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->s:Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;->onError(I)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->t:Lcom/qiniu/pili/droid/shortvideo/b/f;

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(I)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->D:Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;->onSurfaceCreated()V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->a:Z

    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->C:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->i()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->D:Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;->onSurfaceDestroy()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->a:Z

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->y:Lcom/qiniu/pili/droid/shortvideo/gl/texread/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/texread/d;->a()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->y:Lcom/qiniu/pili/droid/shortvideo/gl/texread/d;

    :cond_1
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->z:Lcom/qiniu/pili/droid/shortvideo/gl/c/i;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->f()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->z:Lcom/qiniu/pili/droid/shortvideo/gl/c/i;

    :cond_2
    return-void
.end method

.method public u()Z
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "ShortVideoRecorderCore"

    const-string v2, "turnLightOn"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->e:Lcom/qiniu/pili/droid/shortvideo/a/a/b;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->c()Z

    move-result v0

    return v0
.end method

.method public v()Z
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "ShortVideoRecorderCore"

    const-string v2, "turnLightOff"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->e:Lcom/qiniu/pili/droid/shortvideo/a/a/b;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->d()Z

    move-result v0

    return v0
.end method

.method public w()Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->e:Lcom/qiniu/pili/droid/shortvideo/a/a/b;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->e()Z

    move-result v0

    return v0
.end method

.method public x()I
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->e:Lcom/qiniu/pili/droid/shortvideo/a/a/b;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->f()I

    move-result v0

    return v0
.end method

.method public y()I
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->e:Lcom/qiniu/pili/droid/shortvideo/a/a/b;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->g()I

    move-result v0

    return v0
.end method

.method public z()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o;->e:Lcom/qiniu/pili/droid/shortvideo/a/a/b;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/a/a/b;->h()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
