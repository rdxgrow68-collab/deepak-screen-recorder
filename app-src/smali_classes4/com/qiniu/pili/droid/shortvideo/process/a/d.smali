.class public Lcom/qiniu/pili/droid/shortvideo/process/a/d;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/lang/String; = "VideoMixer"


# instance fields
.field private b:Landroid/content/Context;

.field private c:Lcom/qiniu/pili/droid/shortvideo/b/p;

.field private d:Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;

.field private e:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Lcom/qiniu/pili/droid/shortvideo/e/a;

.field private i:Landroid/graphics/SurfaceTexture;

.field private j:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

.field private k:Lcom/qiniu/pili/droid/shortvideo/gl/c/h;

.field private l:I

.field private volatile m:J

.field private volatile n:J

.field private volatile o:Z

.field private volatile p:Z

.field private q:Ljava/lang/Object;

.field private r:[F

.field private s:Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;

.field private t:Lcom/qiniu/pili/droid/shortvideo/e/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->q:Ljava/lang/Object;

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->r:[F

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/process/a/d$1;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/d$1;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->s:Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/process/a/d$2;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/d$2;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->t:Lcom/qiniu/pili/droid/shortvideo/e/a$c;

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->d:Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;

    iput-object p4, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->f:Ljava/lang/String;

    iput-object p5, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->e:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/a/d;J)J
    .locals 0

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->m:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/a/d;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->i:Landroid/graphics/SurfaceTexture;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->e()V

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/a/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->o:Z

    return p1
.end method

.method private b()I
    .locals 3

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->d()V

    :try_start_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->i:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->i:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->r:[F

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->j:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->l:I

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->r:[F

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->b(I[F)I

    move-result v0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/process/a/d;J)J
    .locals 0

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->n:J

    return-wide p1
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->f()V

    return-void
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/process/a/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->p:Z

    return p1
.end method

.method private c()V
    .locals 3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->k:Lcom/qiniu/pili/droid/shortvideo/gl/c/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;

    invoke-direct {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->k:Lcom/qiniu/pili/droid/shortvideo/gl/c/h;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->d:Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;->a(Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->k:Lcom/qiniu/pili/droid/shortvideo/gl/c/h;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->e:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingWidth()I

    move-result v1

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->e:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;->b(II)Z

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->k:Lcom/qiniu/pili/droid/shortvideo/gl/c/h;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;->b()Z

    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->c()V

    return-void
.end method

.method public static synthetic d(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->q:Ljava/lang/Object;

    return-object p0
.end method

.method private d()V
    .locals 3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->j:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->d:Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;->getSampleVideoPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/g/g;->b(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->d:Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;->getSampleVideoPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/g/g;->c(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    invoke-direct {v2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/a;-><init>()V

    iput-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->j:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    invoke-virtual {v2, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->b(II)Z

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->j:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->b()Z

    :cond_0
    return-void
.end method

.method private e()V
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->g:Lcom/qiniu/pili/droid/shortvideo/g/e;

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->a:Ljava/lang/String;

    const-string v2, "startSampleExtractor +"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/g/d;->c()I

    move-result v0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->l:I

    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->l:I

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->i:Landroid/graphics/SurfaceTexture;

    new-instance v0, Landroid/view/Surface;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->i:Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    :try_start_0
    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->d:Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;

    invoke-virtual {v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;->getSampleVideoPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    const-string v2, "video/"

    invoke-static {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/g;->b(Landroid/media/MediaExtractor;Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->selectTrack(I)V

    new-instance v3, Lcom/qiniu/pili/droid/shortvideo/e/a;

    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/e/a;-><init>(Landroid/media/MediaExtractor;Landroid/media/MediaFormat;)V

    iput-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->h:Lcom/qiniu/pili/droid/shortvideo/e/a;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->t:Lcom/qiniu/pili/droid/shortvideo/e/a$c;

    invoke-virtual {v3, v1}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(Lcom/qiniu/pili/droid/shortvideo/e/a$c;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->h:Lcom/qiniu/pili/droid/shortvideo/e/a;

    invoke-virtual {v1, v0}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->h:Lcom/qiniu/pili/droid/shortvideo/e/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(Z)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->h:Lcom/qiniu/pili/droid/shortvideo/e/a;

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/process/a/d$3;

    invoke-direct {v1, p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/d$3;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)V

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(Lcom/qiniu/pili/droid/shortvideo/e/a$b;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->h:Lcom/qiniu/pili/droid/shortvideo/e/a;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    sget-object v2, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->g:Lcom/qiniu/pili/droid/shortvideo/g/e;

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->a:Ljava/lang/String;

    const-string v2, "startSampleExtractor -"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->o:Z

    return p0
.end method

.method private f()V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->g:Lcom/qiniu/pili/droid/shortvideo/g/e;

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->a:Ljava/lang/String;

    const-string v2, "releaseSampleExtractor +"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->p:Z

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->q:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->q:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->h:Lcom/qiniu/pili/droid/shortvideo/e/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/g/k;->c()Z

    iput-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->h:Lcom/qiniu/pili/droid/shortvideo/e/a;

    :cond_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->k:Lcom/qiniu/pili/droid/shortvideo/gl/c/h;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;->f()V

    iput-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->k:Lcom/qiniu/pili/droid/shortvideo/gl/c/h;

    :cond_1
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->j:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->f()V

    iput-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->j:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    :cond_2
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->n:J

    iput-wide v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->m:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->o:Z

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->a:Ljava/lang/String;

    const-string v2, "releaseSampleExtractor -"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static synthetic f(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->p:Z

    return p0
.end method

.method public static synthetic g(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)I
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->b()I

    move-result p0

    return p0
.end method

.method public static synthetic h(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)Lcom/qiniu/pili/droid/shortvideo/gl/c/h;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->k:Lcom/qiniu/pili/droid/shortvideo/gl/c/h;

    return-object p0
.end method

.method public static synthetic i(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)J
    .locals 2

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->n:J

    return-wide v0
.end method

.method public static synthetic j(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)J
    .locals 2

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->m:J

    return-wide v0
.end method

.method public static synthetic k(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)Landroid/graphics/SurfaceTexture;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->i:Landroid/graphics/SurfaceTexture;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->c:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a()V

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V
    .locals 6

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->g:Lcom/qiniu/pili/droid/shortvideo/g/e;

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->a:Ljava/lang/String;

    const-string v2, "save +"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->p:Z

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->o:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->m:J

    iput-wide v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->n:J

    new-instance v2, Lcom/qiniu/pili/droid/shortvideo/b/p;

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->b:Landroid/content/Context;

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->g:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v5}, Lcom/qiniu/pili/droid/shortvideo/b/p;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->c:Lcom/qiniu/pili/droid/shortvideo/b/p;

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->e:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v2, v3}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;)V

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->c:Lcom/qiniu/pili/droid/shortvideo/b/p;

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->s:Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;

    invoke-virtual {v2, v3, v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;Z)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->c:Lcom/qiniu/pili/droid/shortvideo/b/p;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->e:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingWidth()I

    move-result v2

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->e:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v3}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingHeight()I

    move-result v3

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->e:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v4}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getEncodingBitrate()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4, p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(IIILcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->a:Ljava/lang/String;

    const-string v1, "save -"

    invoke-virtual {v0, p1, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
