.class public Lcom/qiniu/pili/droid/shortvideo/gl/c/b;
.super Lcom/qiniu/pili/droid/shortvideo/gl/c/f;


# instance fields
.field private final A:Ljava/lang/Object;

.field private volatile B:Z

.field private final C:Ljava/lang/Object;

.field private volatile D:Z

.field private volatile E:Z

.field private final F:Ljava/lang/Object;

.field private G:Landroid/os/HandlerThread;

.field private H:J

.field private I:J

.field private J:Z

.field private K:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

.field private L:Lcom/qiniu/pili/droid/shortvideo/e/a$c;

.field private M:Lcom/qiniu/pili/droid/shortvideo/e/a$c;

.field private a:I

.field private b:[F

.field private c:I

.field private d:I

.field private e:Lcom/qiniu/pili/droid/shortvideo/gl/c/i;

.field private f:Ljava/lang/String;

.field private n:Lcom/qiniu/pili/droid/shortvideo/e/a;

.field private o:Landroid/graphics/SurfaceTexture;

.field private p:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

.field private q:I

.field private r:I

.field private s:Ljava/lang/String;

.field private t:Lcom/qiniu/pili/droid/shortvideo/e/a;

.field private u:Landroid/graphics/SurfaceTexture;

.field private v:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

.field private w:I

.field private x:I

.field private y:I

.field private volatile z:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->b:[F

    const/4 v0, 0x0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->z:I

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->A:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->C:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->D:Z

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->E:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->F:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->J:Z

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b$2;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b$2;-><init>(Lcom/qiniu/pili/droid/shortvideo/gl/c/b;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->K:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b$3;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b$3;-><init>(Lcom/qiniu/pili/droid/shortvideo/gl/c/b;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->L:Lcom/qiniu/pili/droid/shortvideo/e/a$c;

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b$4;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b$4;-><init>(Lcom/qiniu/pili/droid/shortvideo/gl/c/b;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->M:Lcom/qiniu/pili/droid/shortvideo/e/a$c;

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->s:Ljava/lang/String;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/g/g;->f(Ljava/lang/Object;)I

    move-result p1

    const-wide/32 v0, 0xf4240

    int-to-long p1, p1

    div-long/2addr v0, p1

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->I:J

    return-void
.end method

.method private a(Landroid/media/MediaExtractor;Ljava/lang/String;)I
    .locals 5

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    const-string v3, "mime"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Extractor selected track "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MVEffect"

    invoke-virtual {p1, v0, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/gl/c/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->o()V

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/gl/c/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->B:Z

    return p1
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/gl/c/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->p()V

    return-void
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/gl/c/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->D:Z

    return p1
.end method

.method private c(I)I
    .locals 5

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->e:Lcom/qiniu/pili/droid/shortvideo/gl/c/i;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->a(I)I

    move-result p1

    const v0, 0x8006

    invoke-static {v0, v0}, Landroid/opengl/GLES20;->glBlendEquationSeparate(II)V

    const/4 v0, 0x1

    const/16 v1, 0x303

    invoke-static {v0, v1, v0, v0}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->a:I

    const v2, 0x8d40

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v1, 0x8ce0

    const/16 v3, 0xde1

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, p1, v4}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->r:I

    invoke-virtual {p0, v1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b(I)V

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    return p1
.end method

.method public static synthetic c(Lcom/qiniu/pili/droid/shortvideo/gl/c/b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->C:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic c(Lcom/qiniu/pili/droid/shortvideo/gl/c/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->E:Z

    return p1
.end method

.method public static synthetic d(Lcom/qiniu/pili/droid/shortvideo/gl/c/b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->A:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic e(Lcom/qiniu/pili/droid/shortvideo/gl/c/b;)I
    .locals 2

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->z:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->z:I

    return v0
.end method

.method public static synthetic f(Lcom/qiniu/pili/droid/shortvideo/gl/c/b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->F:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic g(Lcom/qiniu/pili/droid/shortvideo/gl/c/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->D:Z

    return p0
.end method

.method public static synthetic h(Lcom/qiniu/pili/droid/shortvideo/gl/c/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->E:Z

    return p0
.end method

.method private o()V
    .locals 4

    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->q:I

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->o:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->K:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance v0, Landroid/view/Surface;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->o:Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    :try_start_0
    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    const-string v2, "video/"

    invoke-direct {p0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->a(Landroid/media/MediaExtractor;Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->selectTrack(I)V

    new-instance v3, Lcom/qiniu/pili/droid/shortvideo/e/a;

    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/e/a;-><init>(Landroid/media/MediaExtractor;Landroid/media/MediaFormat;)V

    iput-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->n:Lcom/qiniu/pili/droid/shortvideo/e/a;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->L:Lcom/qiniu/pili/droid/shortvideo/e/a$c;

    invoke-virtual {v3, v1}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(Lcom/qiniu/pili/droid/shortvideo/e/a$c;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->n:Lcom/qiniu/pili/droid/shortvideo/e/a;

    invoke-virtual {v1, v0}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->n:Lcom/qiniu/pili/droid/shortvideo/e/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(Z)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->n:Lcom/qiniu/pili/droid/shortvideo/e/a;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "MVEffect"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private p()V
    .locals 4

    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->x:I

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->u:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->K:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance v0, Landroid/view/Surface;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->u:Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    :try_start_0
    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->s:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    const-string v2, "video/"

    invoke-direct {p0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->a(Landroid/media/MediaExtractor;Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->selectTrack(I)V

    new-instance v3, Lcom/qiniu/pili/droid/shortvideo/e/a;

    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/e/a;-><init>(Landroid/media/MediaExtractor;Landroid/media/MediaFormat;)V

    iput-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->t:Lcom/qiniu/pili/droid/shortvideo/e/a;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->M:Lcom/qiniu/pili/droid/shortvideo/e/a$c;

    invoke-virtual {v3, v1}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(Lcom/qiniu/pili/droid/shortvideo/e/a$c;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->t:Lcom/qiniu/pili/droid/shortvideo/e/a;

    invoke-virtual {v1, v0}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->t:Lcom/qiniu/pili/droid/shortvideo/e/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(Z)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->t:Lcom/qiniu/pili/droid/shortvideo/e/a;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "MVEffect"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private q()Z
    .locals 3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->p:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    invoke-direct {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/a;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->p:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->c:I

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->d:I

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->b(II)Z

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->p:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->b()Z

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->v:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    if-nez v0, :cond_1

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    invoke-direct {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/a;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->v:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->c:I

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->d:I

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->b(II)Z

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->v:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->b()Z

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->o:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->u:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->o:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->b:[F

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->p:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->q:I

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->b:[F

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->b(I[F)I

    move-result v0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->r:I

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->u:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->b:[F

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->v:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->x:I

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->b:[F

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->b(I[F)I

    move-result v0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->y:I

    const/4 v0, 0x1

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method private r()V
    .locals 3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->A:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    :try_start_0
    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->z:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->A:Ljava/lang/Object;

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

    iput v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->z:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method private s()V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->F:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->D:Z

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->E:Z

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->F:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public a(I)I
    .locals 3

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->r()V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->q()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "MVEffect"

    const-string v2, "update surface textures failed, return the origin tex id."

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->c(I)I

    move-result p1

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->s()V

    return p1
.end method

.method public a(IJ)I
    .locals 6

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->H:J

    sub-long v0, p2, v0

    iget-wide v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->I:J

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-ltz v5, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->J:Z

    const-string v2, "update surface textures failed, return the origin tex id."

    const-string v3, "MVEffect"

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->r()V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->q()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p2, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    invoke-virtual {p2, v3, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    :cond_1
    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->c(I)I

    move-result p1

    iput-wide p2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->H:J

    iput-boolean v4, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->J:Z

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->s()V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->r()V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->q()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object p2, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    invoke-virtual {p2, v3, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    :cond_3
    iput-wide p2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->H:J

    :cond_4
    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->c(I)I

    move-result p1

    :goto_1
    return p1
.end method

.method public a(II)Z
    .locals 3

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/g/d;->e()I

    move-result v0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->a:I

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/g/d;->c()I

    move-result v0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->q:I

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/g/d;->c()I

    move-result v0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->x:I

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/g/g;->b(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->c:I

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/g/g;->c(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->d:I

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;

    invoke-direct {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->e:Lcom/qiniu/pili/droid/shortvideo/gl/c/i;

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->c:I

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->d:I

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->b(II)Z

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->e:Lcom/qiniu/pili/droid/shortvideo/gl/c/i;

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;->FIT:Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;

    invoke-virtual {v0, p1, p2, v1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->a(IILcom/qiniu/pili/droid/shortvideo/PLDisplayMode;)Z

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "MVEffect"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->G:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Landroid/os/Handler;

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->G:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lcom/qiniu/pili/droid/shortvideo/gl/c/b$1;

    invoke-direct {p2, p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b$1;-><init>(Lcom/qiniu/pili/droid/shortvideo/gl/c/b;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->C:Ljava/lang/Object;

    monitor-enter p1

    :goto_0
    :try_start_0
    iget-boolean p2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    :try_start_1
    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->C:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p2

    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p2

    :cond_1
    :goto_1
    invoke-super {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b()Z

    move-result p1

    return p1
.end method

.method public a()[Ljava/lang/String;
    .locals 2

    const-string v0, "attribute vec2 a_pos;\nattribute vec2 a_tex;\nvarying vec2 v_tex_coord;\nuniform mat4 u_mvp;\nuniform mat4 u_tex_trans;\nvoid main() {\n   gl_Position = u_mvp * vec4(a_pos, 0.0, 1.0);\n   v_tex_coord = (u_tex_trans * vec4(a_tex, 0.0, 1.0)).st;\n}\n"

    const-string v1, "precision mediump float;\nuniform sampler2D u_tex_mv;\nuniform sampler2D u_tex_mask;\nvarying vec2 v_tex_coord;\nvoid main() {\n   vec4 mv_color = texture2D(u_tex_mv, v_tex_coord);\n   vec4 mask_color = texture2D(u_tex_mask, v_tex_coord);\n   float new_alpha = dot(mask_color.rgb, vec3(.33333334, .33333334, .33333334)) * mask_color.a;\n   gl_FragColor = mv_color * new_alpha;\n}\n"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Z
    .locals 2

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->l:I

    const-string v1, "u_tex_mask"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->w:I

    invoke-super {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->c()Z

    move-result v0

    return v0
.end method

.method public d()V
    .locals 2

    invoke-super {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->d()V

    const v0, 0x84c1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v0, 0xde1

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->y:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->w:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method

.method public e()V
    .locals 2

    invoke-super {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->e()V

    const v0, 0x84c1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v0, 0xde1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method public f()V
    .locals 4

    invoke-super {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->f()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->n:Lcom/qiniu/pili/droid/shortvideo/e/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->c()Z

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->n:Lcom/qiniu/pili/droid/shortvideo/e/a;

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->t:Lcom/qiniu/pili/droid/shortvideo/e/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->c()Z

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->t:Lcom/qiniu/pili/droid/shortvideo/e/a;

    :cond_1
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->F:Ljava/lang/Object;

    monitor-enter v0

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->D:Z

    iput-boolean v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->E:Z

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->F:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->G:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->G:Landroid/os/HandlerThread;

    :cond_2
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->o:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->o:Landroid/graphics/SurfaceTexture;

    :cond_3
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->u:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->u:Landroid/graphics/SurfaceTexture;

    :cond_4
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->p:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->f()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->p:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    :cond_5
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->v:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->f()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->v:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    :cond_6
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->e:Lcom/qiniu/pili/droid/shortvideo/gl/c/i;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->f()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->e:Lcom/qiniu/pili/droid/shortvideo/gl/c/i;

    :cond_7
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->H:J

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->I:J

    iput-boolean v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->J:Z

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
