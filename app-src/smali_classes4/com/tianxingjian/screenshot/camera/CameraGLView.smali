.class public final Lcom/tianxingjian/screenshot/camera/CameraGLView;
.super Landroid/opengl/GLSurfaceView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/camera/CameraGLView$f;,
        Lcom/tianxingjian/screenshot/camera/CameraGLView$d;,
        Lcom/tianxingjian/screenshot/camera/CameraGLView$e;
    }
.end annotation


# instance fields
.field public final a:Lcom/tianxingjian/screenshot/camera/CameraGLView$e;

.field public b:Z

.field public c:Lcom/tianxingjian/screenshot/camera/CameraGLView$d;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/tianxingjian/screenshot/camera/CameraGLView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/tianxingjian/screenshot/camera/CameraGLView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->c:Lcom/tianxingjian/screenshot/camera/CameraGLView$d;

    const/4 p2, 0x3

    iput p2, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->i:I

    const/4 p2, 0x1

    iput p2, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->j:I

    const-string p2, "CameraGLView"

    const-string p3, "CameraGLView:"

    invoke-static {p2, p3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;

    invoke-direct {p2, p0, p0}, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;-><init>(Lcom/tianxingjian/screenshot/camera/CameraGLView;Lcom/tianxingjian/screenshot/camera/CameraGLView;)V

    iput-object p2, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->a:Lcom/tianxingjian/screenshot/camera/CameraGLView$e;

    const/4 p3, 0x2

    invoke-virtual {p0, p3}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    invoke-virtual {p0, p2}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->k:Landroid/view/WindowManager;

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/camera/CameraGLView;)Lcom/tianxingjian/screenshot/camera/CameraGLView$e;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->a:Lcom/tianxingjian/screenshot/camera/CameraGLView$e;

    return-object p0
.end method

.method public static synthetic b(Lcom/tianxingjian/screenshot/camera/CameraGLView;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->e:I

    return p0
.end method

.method public static synthetic c(Lcom/tianxingjian/screenshot/camera/CameraGLView;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->i:I

    return p0
.end method

.method public static synthetic d(Lcom/tianxingjian/screenshot/camera/CameraGLView;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->j:I

    return p0
.end method

.method public static synthetic e(Lcom/tianxingjian/screenshot/camera/CameraGLView;I)I
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->j:I

    return p1
.end method

.method public static synthetic f(Lcom/tianxingjian/screenshot/camera/CameraGLView;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->f:I

    return p0
.end method

.method public static synthetic g(Lcom/tianxingjian/screenshot/camera/CameraGLView;I)I
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->f:I

    return p1
.end method

.method private getDisplayRotation()I
    .locals 3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->k:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x10e

    goto :goto_0

    :cond_1
    const/16 v1, 0xb4

    goto :goto_0

    :cond_2
    const/16 v1, 0x5a

    :cond_3
    :goto_0
    return v1
.end method

.method public static synthetic h(Lcom/tianxingjian/screenshot/camera/CameraGLView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->b:Z

    return p1
.end method

.method public static synthetic i(Lcom/tianxingjian/screenshot/camera/CameraGLView;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->h:I

    return p0
.end method

.method public static synthetic j(Lcom/tianxingjian/screenshot/camera/CameraGLView;I)I
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->h:I

    return p1
.end method

.method public static synthetic k(Lcom/tianxingjian/screenshot/camera/CameraGLView;I)I
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->g:I

    return p1
.end method

.method public static synthetic l(Lcom/tianxingjian/screenshot/camera/CameraGLView;)I
    .locals 0

    invoke-direct {p0}, Lcom/tianxingjian/screenshot/camera/CameraGLView;->getDisplayRotation()I

    move-result p0

    return p0
.end method

.method public static synthetic m(Lcom/tianxingjian/screenshot/camera/CameraGLView;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/camera/CameraGLView;->r(II)V

    return-void
.end method

.method public static synthetic n(Lcom/tianxingjian/screenshot/camera/CameraGLView;)Lcom/tianxingjian/screenshot/camera/CameraGLView$d;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->c:Lcom/tianxingjian/screenshot/camera/CameraGLView$d;

    return-object p0
.end method

.method public static synthetic o(Lcom/tianxingjian/screenshot/camera/CameraGLView;Lcom/tianxingjian/screenshot/camera/CameraGLView$d;)Lcom/tianxingjian/screenshot/camera/CameraGLView$d;
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->c:Lcom/tianxingjian/screenshot/camera/CameraGLView$d;

    return-object p1
.end method

.method public static synthetic p(Lcom/tianxingjian/screenshot/camera/CameraGLView;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->d:I

    return p0
.end method


# virtual methods
.method public getScaleMode()I
    .locals 1

    iget v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->i:I

    return v0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 2

    const-string v0, "CameraGLView"

    const-string v1, "getSurfaceTexture:"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->a:Lcom/tianxingjian/screenshot/camera/CameraGLView$e;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->b(Lcom/tianxingjian/screenshot/camera/CameraGLView$e;)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    iget v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->e:I

    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    iget v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->d:I

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/camera/CameraGLView;->q()V

    return-void
.end method

.method public q()V
    .locals 1

    invoke-direct {p0}, Lcom/tianxingjian/screenshot/camera/CameraGLView;->getDisplayRotation()I

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->h:I

    iput v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->g:I

    new-instance v0, Lcom/tianxingjian/screenshot/camera/CameraGLView$c;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/camera/CameraGLView$c;-><init>(Lcom/tianxingjian/screenshot/camera/CameraGLView;)V

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized r(II)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->c:Lcom/tianxingjian/screenshot/camera/CameraGLView$d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;

    invoke-direct {v0, p0, p0}, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;-><init>(Lcom/tianxingjian/screenshot/camera/CameraGLView;Lcom/tianxingjian/screenshot/camera/CameraGLView;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->f()Lcom/tianxingjian/screenshot/camera/CameraGLView$d;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->c:Lcom/tianxingjian/screenshot/camera/CameraGLView$d;

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->c:Lcom/tianxingjian/screenshot/camera/CameraGLView$d;

    invoke-virtual {v0, p1, p2}, Lcom/tianxingjian/screenshot/camera/CameraGLView$d;->a(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public s()V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->c:Lcom/tianxingjian/screenshot/camera/CameraGLView$d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/camera/CameraGLView$d;->c()V

    :cond_0
    return-void
.end method

.method public setScaleMode(I)V
    .locals 1

    iget v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->i:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->i:I

    new-instance p1, Lcom/tianxingjian/screenshot/camera/CameraGLView$a;

    invoke-direct {p1, p0}, Lcom/tianxingjian/screenshot/camera/CameraGLView$a;-><init>(Lcom/tianxingjian/screenshot/camera/CameraGLView;)V

    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public setVideoSize(II)V
    .locals 1

    iget v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->f:I

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_0

    iput p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->d:I

    iput p2, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->e:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->d:I

    iput p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->e:I

    :goto_0
    new-instance p1, Lcom/tianxingjian/screenshot/camera/CameraGLView$b;

    invoke-direct {p1, p0}, Lcom/tianxingjian/screenshot/camera/CameraGLView$b;-><init>(Lcom/tianxingjian/screenshot/camera/CameraGLView;)V

    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, "CameraGLView"

    const-string v1, "surfaceDestroyed:"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->c:Lcom/tianxingjian/screenshot/camera/CameraGLView$d;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/camera/CameraGLView$d;->b(Z)V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->g:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->c:Lcom/tianxingjian/screenshot/camera/CameraGLView$d;

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->b:Z

    iget-object v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView;->a:Lcom/tianxingjian/screenshot/camera/CameraGLView$e;

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/camera/CameraGLView$e;->c()V

    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V

    return-void
.end method
