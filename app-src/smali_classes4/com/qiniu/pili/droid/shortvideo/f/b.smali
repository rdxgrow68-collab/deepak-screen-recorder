.class public Lcom/qiniu/pili/droid/shortvideo/f/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/opengl/GLSurfaceView$Renderer;


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/opengl/GLSurfaceView;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/media/MediaPlayer;

.field private c:I

.field private d:I

.field private e:F

.field private f:D

.field private g:Landroid/view/Surface;

.field private h:Landroid/graphics/SurfaceTexture;

.field private i:I

.field private j:[F

.field private k:Ljava/lang/String;

.field private l:Z

.field private m:Z

.field private n:J

.field private o:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

.field private p:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

.field private q:Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;

.field private r:Landroid/media/MediaPlayer$OnCompletionListener;

.field private s:Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;

.field private volatile t:Z

.field private volatile u:Z

.field private v:I

.field private w:I

.field private volatile x:Z

.field private y:Ljava/lang/Object;

.field private z:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/opengl/GLSurfaceView;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->e:F

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->f:D

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->j:[F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->l:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->m:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->n:J

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    invoke-direct {v1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;-><init>()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->p:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;->FIT:Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->s:Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->y:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->z:Ljava/util/Queue;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->a:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    invoke-virtual {p1, p0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    invoke-virtual {p1, v0}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/f/b;I)I
    .locals 0

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->i:I

    return p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/f/b;)Landroid/graphics/SurfaceTexture;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->h:Landroid/graphics/SurfaceTexture;

    return-object p0
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/f/b;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->h:Landroid/graphics/SurfaceTexture;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/f/b;Landroid/view/Surface;)Landroid/view/Surface;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->g:Landroid/view/Surface;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/f/b;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/f/b;->b(II)V

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/f/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->u:Z

    return p1
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/f/b;)Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->g:Landroid/view/Surface;

    return-object p0
.end method

.method private b(II)V
    .locals 4

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->b:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_2

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    invoke-direct {v1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;-><init>()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->p:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->v:I

    iget v3, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->w:I

    invoke-virtual {v1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b(II)Z

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->p:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->b:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result p1

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->b:Landroid/media/MediaPlayer;

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p2

    :goto_1
    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->s:Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;

    invoke-virtual {v1, p1, p2, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->a(IILcom/qiniu/pili/droid/shortvideo/PLDisplayMode;)Z

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/f/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->x:Z

    return p1
.end method

.method public static synthetic c(Lcom/qiniu/pili/droid/shortvideo/f/b;)I
    .locals 0

    iget p0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->i:I

    return p0
.end method

.method private c(II)V
    .locals 3

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->c:I

    iput p2, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->d:I

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->o:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->b(II)Z

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->k:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "video size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "x"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FilterVideoPlayer"

    invoke-virtual {v0, p2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/qiniu/pili/droid/shortvideo/f/b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->y:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic e(Lcom/qiniu/pili/droid/shortvideo/f/b;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->b:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static synthetic f(Lcom/qiniu/pili/droid/shortvideo/f/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/f/b;->k()V

    return-void
.end method

.method public static synthetic g(Lcom/qiniu/pili/droid/shortvideo/f/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/f/b;->o()V

    return-void
.end method

.method public static synthetic h(Lcom/qiniu/pili/droid/shortvideo/f/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/f/b;->m()V

    return-void
.end method

.method public static synthetic i(Lcom/qiniu/pili/droid/shortvideo/f/b;)Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->q:Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;

    return-object p0
.end method

.method public static synthetic j(Lcom/qiniu/pili/droid/shortvideo/f/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/f/b;->n()V

    return-void
.end method

.method private k()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->b:Landroid/media/MediaPlayer;

    return-void
.end method

.method private l()V
    .locals 2

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/g/d;->c()I

    move-result v0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->i:I

    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->i:I

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->h:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    invoke-direct {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/a;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->o:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->b()Z

    return-void
.end method

.method private m()V
    .locals 2

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/f/b;->n()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->h:Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->h:Landroid/graphics/SurfaceTexture;

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->o:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->f()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->o:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    :cond_1
    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->g:Landroid/view/Surface;

    return-void
.end method

.method private n()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->p:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->f()V

    return-void
.end method

.method private o()V
    .locals 4

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v1, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->b:Landroid/media/MediaPlayer;

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/f/b;->p()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->b:Landroid/media/MediaPlayer;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepare()V

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->e:F

    invoke-virtual {p0, v1}, Lcom/qiniu/pili/droid/shortvideo/f/b;->a(F)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v1

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v2

    invoke-direct {p0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/f/b;->c(II)V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->n:J

    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->u:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->u:Z

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    iget-wide v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->f:D

    invoke-virtual {p0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/f/b;->a(D)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/e;->k:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "FilterVideoPlayer"

    const-string v3, "init or start media player failed, set to null."

    invoke-virtual {v1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->b:Landroid/media/MediaPlayer;

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method private p()Landroid/view/Surface;
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->g:Landroid/view/Surface;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->h:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/view/Surface;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->h:Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->g:Landroid/view/Surface;

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->g:Landroid/view/Surface;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->k:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "FilterVideoPlayer"

    const-string v2, "start +"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->x:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/f/b;->d()V

    :cond_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->y:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->b:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "FilterVideoPlayer"

    const-string v3, "already started !"

    invoke-virtual {v0, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :goto_0
    monitor-exit v1

    return-void

    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->u:Z

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/opengl/GLSurfaceView;

    if-nez v1, :cond_3

    const-string v1, "FilterVideoPlayer"

    const-string v2, "glSurfaceView released !"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Landroid/opengl/GLSurfaceView;->onResume()V

    const-string v1, "FilterVideoPlayer"

    const-string v2, "start -"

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

.method public a(D)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    const-string v0, "FilterVideoPlayer"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    new-instance v1, Landroid/media/PlaybackParams;

    invoke-direct {v1}, Landroid/media/PlaybackParams;-><init>()V

    double-to-float v2, p1

    invoke-static {v1, v2}, Lcom/applovin/exoplayer2/b/z0;->a(Landroid/media/PlaybackParams;F)Landroid/media/PlaybackParams;

    :try_start_0
    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->b:Landroid/media/MediaPlayer;

    invoke-static {v2, v1}, Lcom/bykv/vk/openvk/component/video/a/d/f;->a(Landroid/media/MediaPlayer;Landroid/media/PlaybackParams;)V

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->f:D
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/qiniu/pili/droid/shortvideo/g/e;->k:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "the player can\'t support this params : speed is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/e;->k:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setSpeed "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(F)V
    .locals 4

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->e:F

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->b:Landroid/media/MediaPlayer;

    if-nez v1, :cond_0

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->k:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "FilterVideoPlayer"

    const-string v2, "not playing !"

    invoke-virtual {p1, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    invoke-virtual {v1, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->k:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "FilterVideoPlayer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "set volume: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(I)V
    .locals 5

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->k:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "FilterVideoPlayer"

    const-string v2, "seekTo +"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->y:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->b:Landroid/media/MediaPlayer;

    if-nez v2, :cond_0

    const-string p1, "FilterVideoPlayer"

    const-string v2, "not playing !"

    invoke-virtual {v0, p1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->m:Z

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-ge v3, v4, :cond_1

    invoke-virtual {v2, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    goto :goto_0

    :cond_1
    int-to-long v3, p1

    const/4 p1, 0x3

    invoke-static {v2, v3, v4, p1}, Lcom/bykv/vk/openvk/component/video/a/d/h;->a(Landroid/media/MediaPlayer;JI)V

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, "FilterVideoPlayer"

    const-string v1, "seekTo -"

    invoke-virtual {v0, p1, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(II)V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->z:Ljava/util/Queue;

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/f/b$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/f/b$3;-><init>(Lcom/qiniu/pili/droid/shortvideo/f/b;II)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Landroid/media/MediaPlayer$OnCompletionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->r:Landroid/media/MediaPlayer$OnCompletionListener;

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->s:Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->q:Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->k:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->t:Z

    return-void
.end method

.method public b()V
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->k:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "FilterVideoPlayer"

    const-string v2, "pause +"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->y:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->b:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->pause()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "FilterVideoPlayer"

    const-string v2, "pause -"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    :try_start_1
    const-string v2, "FilterVideoPlayer"

    const-string v3, "not playing !"

    invoke-virtual {v0, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->k:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "FilterVideoPlayer"

    const-string v2, "resetDataSource"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->k:Ljava/lang/String;

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->y:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->b:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->k:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "FilterVideoPlayer"

    const-string v2, "reset data source error !"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->l:Z

    return-void
.end method

.method public c()V
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->k:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "FilterVideoPlayer"

    const-string v2, "resume +"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->y:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->b:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->start()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "FilterVideoPlayer"

    const-string v2, "resume -"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    :try_start_1
    const-string v2, "FilterVideoPlayer"

    const-string v3, "not in pause state !"

    invoke-virtual {v0, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public d()V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->k:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "startMediaPlayer"

    const-string v2, "FilterVideoPlayer"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/opengl/GLSurfaceView;

    if-nez v1, :cond_0

    const-string v1, "glSurfaceView released !"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/f/b$1;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/f/b$1;-><init>(Lcom/qiniu/pili/droid/shortvideo/f/b;)V

    invoke-virtual {v1, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e()V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->k:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "FilterVideoPlayer"

    const-string v2, "stopMediaPlayer"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->b:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/f/b;->k()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->x:Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public f()V
    .locals 5

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->k:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "FilterVideoPlayer"

    const-string v2, "stop +"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/opengl/GLSurfaceView;

    iget-boolean v2, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->x:Z

    const/4 v3, 0x0

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->y:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->b:Landroid/media/MediaPlayer;

    if-eqz v4, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/f/b;->k()V

    monitor-exit v2

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    iput-boolean v3, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->x:Z

    :goto_1
    iput v3, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->c:I

    iput v3, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->d:I

    new-instance v2, Lcom/qiniu/pili/droid/shortvideo/f/b$2;

    invoke-direct {v2, p0}, Lcom/qiniu/pili/droid/shortvideo/f/b$2;-><init>(Lcom/qiniu/pili/droid/shortvideo/f/b;)V

    invoke-virtual {v1, v2}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Landroid/opengl/GLSurfaceView;->onPause()V

    const-string v1, "FilterVideoPlayer"

    const-string v2, "stop -"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public g()I
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->p:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->k()I

    move-result v0

    return v0
.end method

.method public h()I
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->p:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->l()I

    move-result v0

    return v0
.end method

.method public i()I
    .locals 4

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->b:Landroid/media/MediaPlayer;

    if-nez v1, :cond_0

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/e;->k:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "FilterVideoPlayer"

    const-string v3, "not playing !"

    invoke-virtual {v1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public j()F
    .locals 1

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->e:F

    return v0
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->m:Z

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->l:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->b:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->r:Landroid/media/MediaPlayer$OnCompletionListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/media/MediaPlayer$OnCompletionListener;->onCompletion(Landroid/media/MediaPlayer;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 8

    const-string p1, "FilterVideoPlayer"

    :try_start_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->h:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->h:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->n:J

    const/4 v2, 0x0

    cmp-long v3, v5, v0

    if-gez v3, :cond_1

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->m:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->k:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "timestamp, this frame: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " smaller than last frame: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->n:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", dropped."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-boolean v2, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->m:Z

    :cond_1
    iput-wide v5, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->n:J

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->h:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->j:[F

    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->t:Z

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->q:Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;

    if-eqz v1, :cond_3

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->i:I

    iget v3, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->c:I

    iget v4, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->d:I

    iget-object v7, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->j:[F

    invoke-interface/range {v1 .. v7}, Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;->onDrawFrame(IIIJ[F)I

    move-result v2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->o:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->i:I

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->j:[F

    invoke-virtual {p1, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->b(I[F)I

    move-result v2

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->q:Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;

    if-eqz v1, :cond_3

    iget v3, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->c:I

    iget v4, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->d:I

    sget-object v7, Lcom/qiniu/pili/droid/shortvideo/g/d;->e:[F

    invoke-interface/range {v1 .. v7}, Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;->onDrawFrame(IIIJ[F)I

    move-result v2

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->z:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->z:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_4
    const/16 p1, 0x4000

    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->p:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    invoke-virtual {p1, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b(I)V

    return-void

    :catch_0
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->k:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "update surface texture failed !!!"

    invoke-virtual {v0, p1, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/opengl/GLSurfaceView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->requestRender()V

    :cond_0
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 2

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->k:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSurfaceChanged width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FilterVideoPlayer"

    invoke-virtual {p1, v1, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput p2, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->v:I

    iput p3, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->w:I

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/f/b;->n()V

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lcom/qiniu/pili/droid/shortvideo/f/b;->b(II)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->q:Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;->onSurfaceChanged(II)V

    :cond_0
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 1

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->k:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "FilterVideoPlayer"

    const-string v0, "onSurfaceCreated"

    invoke-virtual {p1, p2, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->n:J

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/f/b;->l()V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/f/b;->o()V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b;->q:Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;->onSurfaceCreated()V

    :cond_0
    return-void
.end method
