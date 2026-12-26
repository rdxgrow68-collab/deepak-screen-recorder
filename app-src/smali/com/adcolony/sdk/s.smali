.class public Lcom/adcolony/sdk/s;
.super Landroid/view/TextureView;

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adcolony/sdk/s$j;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/io/FileInputStream;

.field public H:Lcom/adcolony/sdk/s0;

.field public I:Lcom/adcolony/sdk/z;

.field public J:Landroid/view/Surface;

.field public K:Landroid/graphics/SurfaceTexture;

.field public L:Landroid/graphics/RectF;

.field public M:Lcom/adcolony/sdk/s$j;

.field public N:Landroid/widget/ProgressBar;

.field public O:Landroid/media/MediaPlayer;

.field public P:Lcom/adcolony/sdk/n0;

.field public Q:Ljava/util/concurrent/ExecutorService;

.field public R:Lcom/adcolony/sdk/s0;

.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:I

.field public h:Z

.field public i:Landroid/graphics/Paint;

.field public j:Landroid/graphics/Paint;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:D

.field public s:D

.field public t:J

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/adcolony/sdk/s0;ILcom/adcolony/sdk/z;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/adcolony/sdk/s;->h:Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/s;->i:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/adcolony/sdk/s;->j:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/adcolony/sdk/s;->L:Landroid/graphics/RectF;

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object p1

    iput-object p1, p0, Lcom/adcolony/sdk/s;->P:Lcom/adcolony/sdk/n0;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/adcolony/sdk/s;->Q:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    iput-object p2, p0, Lcom/adcolony/sdk/s;->H:Lcom/adcolony/sdk/s0;

    iput p3, p0, Lcom/adcolony/sdk/s;->o:I

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public static synthetic B(Lcom/adcolony/sdk/s;)D
    .locals 2

    iget-wide v0, p0, Lcom/adcolony/sdk/s;->s:D

    return-wide v0
.end method

.method public static synthetic C(Lcom/adcolony/sdk/s;Lcom/adcolony/sdk/s0;)Lcom/adcolony/sdk/s0;
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/s;->R:Lcom/adcolony/sdk/s0;

    return-object p1
.end method

.method public static synthetic F(Lcom/adcolony/sdk/s;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/adcolony/sdk/s;->C:Z

    return p0
.end method

.method public static synthetic G(Lcom/adcolony/sdk/s;)V
    .locals 0

    invoke-virtual {p0}, Lcom/adcolony/sdk/s;->E()V

    return-void
.end method

.method public static synthetic J(Lcom/adcolony/sdk/s;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/adcolony/sdk/s;->B:Z

    return p0
.end method

.method public static synthetic K(Lcom/adcolony/sdk/s;)Lcom/adcolony/sdk/n0;
    .locals 0

    iget-object p0, p0, Lcom/adcolony/sdk/s;->P:Lcom/adcolony/sdk/n0;

    return-object p0
.end method

.method public static synthetic M(Lcom/adcolony/sdk/s;)Lcom/adcolony/sdk/z;
    .locals 0

    iget-object p0, p0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    return-object p0
.end method

.method public static synthetic P(Lcom/adcolony/sdk/s;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/adcolony/sdk/s;->v:Z

    return p0
.end method

.method public static synthetic Q(Lcom/adcolony/sdk/s;)Lcom/adcolony/sdk/s$j;
    .locals 0

    iget-object p0, p0, Lcom/adcolony/sdk/s;->M:Lcom/adcolony/sdk/s$j;

    return-object p0
.end method

.method public static synthetic S(Lcom/adcolony/sdk/s;)F
    .locals 0

    iget p0, p0, Lcom/adcolony/sdk/s;->c:F

    return p0
.end method

.method public static synthetic T(Lcom/adcolony/sdk/s;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/adcolony/sdk/s;->L:Landroid/graphics/RectF;

    return-object p0
.end method

.method public static synthetic U(Lcom/adcolony/sdk/s;)F
    .locals 0

    iget p0, p0, Lcom/adcolony/sdk/s;->d:F

    return p0
.end method

.method public static synthetic V(Lcom/adcolony/sdk/s;)Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/adcolony/sdk/s;->i:Landroid/graphics/Paint;

    return-object p0
.end method

.method public static synthetic W(Lcom/adcolony/sdk/s;)I
    .locals 0

    iget p0, p0, Lcom/adcolony/sdk/s;->g:I

    return p0
.end method

.method public static synthetic X(Lcom/adcolony/sdk/s;)Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/adcolony/sdk/s;->j:Landroid/graphics/Paint;

    return-object p0
.end method

.method public static synthetic Y(Lcom/adcolony/sdk/s;)Lcom/adcolony/sdk/s0;
    .locals 0

    iget-object p0, p0, Lcom/adcolony/sdk/s;->R:Lcom/adcolony/sdk/s0;

    return-object p0
.end method

.method public static synthetic Z(Lcom/adcolony/sdk/s;)I
    .locals 0

    iget p0, p0, Lcom/adcolony/sdk/s;->o:I

    return p0
.end method

.method public static synthetic a(Lcom/adcolony/sdk/s;D)D
    .locals 0

    iput-wide p1, p0, Lcom/adcolony/sdk/s;->r:D

    return-wide p1
.end method

.method public static synthetic a0(Lcom/adcolony/sdk/s;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/adcolony/sdk/s;->F:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/adcolony/sdk/s;J)J
    .locals 0

    iput-wide p1, p0, Lcom/adcolony/sdk/s;->t:J

    return-wide p1
.end method

.method public static synthetic b0(Lcom/adcolony/sdk/s;)J
    .locals 2

    iget-wide v0, p0, Lcom/adcolony/sdk/s;->t:J

    return-wide v0
.end method

.method public static synthetic c(Lcom/adcolony/sdk/s;Lcom/adcolony/sdk/s$j;)Lcom/adcolony/sdk/s$j;
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/s;->M:Lcom/adcolony/sdk/s$j;

    return-object p1
.end method

.method public static synthetic c0(Lcom/adcolony/sdk/s;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/adcolony/sdk/s;->u:Z

    return p0
.end method

.method public static synthetic e(Lcom/adcolony/sdk/s;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/adcolony/sdk/s;->x:Z

    return p0
.end method

.method public static synthetic f(Lcom/adcolony/sdk/s;Lcom/adcolony/sdk/s0;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/s;->h(Lcom/adcolony/sdk/s0;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/adcolony/sdk/s;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/adcolony/sdk/s;->w:Z

    return p1
.end method

.method public static synthetic i(Lcom/adcolony/sdk/s;D)D
    .locals 0

    iput-wide p1, p0, Lcom/adcolony/sdk/s;->s:D

    return-wide p1
.end method

.method public static synthetic k(Lcom/adcolony/sdk/s;Lcom/adcolony/sdk/s0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/s;->q(Lcom/adcolony/sdk/s0;)V

    return-void
.end method

.method public static synthetic l(Lcom/adcolony/sdk/s;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/adcolony/sdk/s;->z:Z

    return p0
.end method

.method public static synthetic m(Lcom/adcolony/sdk/s;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/adcolony/sdk/s;->C:Z

    return p1
.end method

.method public static synthetic o(Lcom/adcolony/sdk/s;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/adcolony/sdk/s;->O:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static synthetic p(Lcom/adcolony/sdk/s;Lcom/adcolony/sdk/s0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/s;->u(Lcom/adcolony/sdk/s0;)V

    return-void
.end method

.method public static synthetic s(Lcom/adcolony/sdk/s;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/adcolony/sdk/s;->v:Z

    return p1
.end method

.method public static synthetic v(Lcom/adcolony/sdk/s;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/adcolony/sdk/s;->w:Z

    return p0
.end method

.method public static synthetic w(Lcom/adcolony/sdk/s;Lcom/adcolony/sdk/s0;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/s;->n(Lcom/adcolony/sdk/s0;)Z

    move-result p0

    return p0
.end method

.method public static synthetic x(Lcom/adcolony/sdk/s;)D
    .locals 2

    iget-wide v0, p0, Lcom/adcolony/sdk/s;->r:D

    return-wide v0
.end method

.method public static synthetic z(Lcom/adcolony/sdk/s;Lcom/adcolony/sdk/s0;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/s;->A(Lcom/adcolony/sdk/s0;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A(Lcom/adcolony/sdk/s0;)Z
    .locals 9

    iget-boolean v0, p0, Lcom/adcolony/sdk/s;->y:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/adcolony/sdk/s0;->a()Lcom/adcolony/sdk/n0;

    move-result-object v0

    const-string v2, "volume"

    invoke-static {v0, v2}, Lcom/adcolony/sdk/a0;->y(Lcom/adcolony/sdk/n0;Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adcolony/sdk/x0;->z0()Lcom/adcolony/sdk/k;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    float-to-double v4, v0

    const-wide/16 v6, 0x0

    cmpg-double v8, v4, v6

    if-gtz v8, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v2, v1}, Lcom/adcolony/sdk/k;->j(Z)V

    :cond_2
    iget-object v1, p0, Lcom/adcolony/sdk/s;->O:Landroid/media/MediaPlayer;

    invoke-virtual {v1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v0

    const-string v1, "success"

    invoke-static {v0, v1, v3}, Lcom/adcolony/sdk/a0;->w(Lcom/adcolony/sdk/n0;Ljava/lang/String;Z)Z

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/s0;->b(Lcom/adcolony/sdk/n0;)Lcom/adcolony/sdk/s0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adcolony/sdk/s0;->e()V

    return v3
.end method

.method public D()Z
    .locals 1

    iget-boolean v0, p0, Lcom/adcolony/sdk/s;->u:Z

    return v0
.end method

.method public final E()V
    .locals 4

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v0

    iget-object v1, p0, Lcom/adcolony/sdk/s;->F:Ljava/lang/String;

    const-string v2, "id"

    invoke-static {v0, v2, v1}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    new-instance v1, Lcom/adcolony/sdk/s0;

    iget-object v2, p0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    invoke-virtual {v2}, Lcom/adcolony/sdk/z;->J()I

    move-result v2

    const-string v3, "AdSession.on_error"

    invoke-direct {v1, v3, v2, v0}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;ILcom/adcolony/sdk/n0;)V

    invoke-virtual {v1}, Lcom/adcolony/sdk/s0;->e()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/adcolony/sdk/s;->u:Z

    return-void
.end method

.method public H()Z
    .locals 3

    iget-boolean v0, p0, Lcom/adcolony/sdk/s;->y:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v2, "ADCVideoView pause() called while MediaPlayer is not prepared."

    invoke-virtual {v0, v2}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    sget-object v2, Lcom/adcolony/sdk/j0;->g:Lcom/adcolony/sdk/j0;

    invoke-virtual {v0, v2}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/adcolony/sdk/s;->w:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/adcolony/sdk/s;->O:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    iget-object v0, p0, Lcom/adcolony/sdk/s;->O:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    int-to-double v0, v0

    iput-wide v0, p0, Lcom/adcolony/sdk/s;->s:D

    iget-object v0, p0, Lcom/adcolony/sdk/s;->O:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/adcolony/sdk/s;->x:Z

    return v0
.end method

.method public I()Z
    .locals 2

    iget-boolean v0, p0, Lcom/adcolony/sdk/s;->y:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/adcolony/sdk/s;->x:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/adcolony/sdk/t;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/adcolony/sdk/s;->O:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    invoke-virtual {p0}, Lcom/adcolony/sdk/s;->R()V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/adcolony/sdk/s;->u:Z

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/adcolony/sdk/t;->d:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/adcolony/sdk/s;->O:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    iput-boolean v1, p0, Lcom/adcolony/sdk/s;->x:Z

    iget-object v0, p0, Lcom/adcolony/sdk/s;->Q:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/adcolony/sdk/s;->R()V

    :cond_2
    iget-object v0, p0, Lcom/adcolony/sdk/s;->M:Lcom/adcolony/sdk/s$j;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 v0, 0x1

    return v0
.end method

.method public L()V
    .locals 2

    new-instance v0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v1, "MediaPlayer stopped and released."

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    sget-object v1, Lcom/adcolony/sdk/j0;->e:Lcom/adcolony/sdk/j0;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    :try_start_0
    iget-boolean v0, p0, Lcom/adcolony/sdk/s;->u:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/adcolony/sdk/s;->y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/adcolony/sdk/s;->O:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/adcolony/sdk/s;->O:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v1, "Caught IllegalStateException when calling stop on MediaPlayer"

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    sget-object v1, Lcom/adcolony/sdk/j0;->g:Lcom/adcolony/sdk/j0;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/adcolony/sdk/s;->N:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/adcolony/sdk/s;->u:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/adcolony/sdk/s;->y:Z

    iget-object v0, p0, Lcom/adcolony/sdk/s;->O:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    return-void
.end method

.method public N()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/adcolony/sdk/s;->v:Z

    return-void
.end method

.method public final O()V
    .locals 6

    iget v0, p0, Lcom/adcolony/sdk/s;->m:I

    int-to-double v0, v0

    iget v2, p0, Lcom/adcolony/sdk/s;->p:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    iget v2, p0, Lcom/adcolony/sdk/s;->n:I

    int-to-double v2, v2

    iget v4, p0, Lcom/adcolony/sdk/s;->q:I

    int-to-double v4, v4

    div-double/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iget v2, p0, Lcom/adcolony/sdk/s;->p:I

    int-to-double v2, v2

    mul-double v2, v2, v0

    double-to-int v2, v2

    iget v3, p0, Lcom/adcolony/sdk/s;->q:I

    int-to-double v3, v3

    mul-double v3, v3, v0

    double-to-int v0, v3

    new-instance v1, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v1}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v3, "setMeasuredDimension to "

    invoke-virtual {v1, v3}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/adcolony/sdk/j0$a;->a(I)Lcom/adcolony/sdk/j0$a;

    move-result-object v1

    const-string v3, " by "

    invoke-virtual {v1, v3}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/adcolony/sdk/j0$a;->a(I)Lcom/adcolony/sdk/j0$a;

    move-result-object v1

    sget-object v3, Lcom/adcolony/sdk/j0;->e:Lcom/adcolony/sdk/j0;

    invoke-virtual {v1, v3}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-boolean v1, p0, Lcom/adcolony/sdk/s;->A:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final R()V
    .locals 2

    new-instance v0, Lcom/adcolony/sdk/s$h;

    invoke-direct {v0, p0}, Lcom/adcolony/sdk/s$h;-><init>(Lcom/adcolony/sdk/s;)V

    :try_start_0
    iget-object v1, p0, Lcom/adcolony/sdk/s;->Q:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Lcom/adcolony/sdk/s;->E()V

    :goto_0
    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/s;->K:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/adcolony/sdk/s;->z:Z

    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/s;->Q:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public final h(Lcom/adcolony/sdk/s0;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/adcolony/sdk/s0;->a()Lcom/adcolony/sdk/n0;

    move-result-object p1

    const-string v0, "id"

    invoke-static {p1, v0}, Lcom/adcolony/sdk/a0;->A(Lcom/adcolony/sdk/n0;Ljava/lang/String;)I

    move-result v0

    iget v1, p0, Lcom/adcolony/sdk/s;->o:I

    if-ne v0, v1, :cond_0

    const-string v0, "container_id"

    invoke-static {p1, v0}, Lcom/adcolony/sdk/a0;->A(Lcom/adcolony/sdk/n0;Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    invoke-virtual {v1}, Lcom/adcolony/sdk/z;->q()I

    move-result v1

    if-ne v0, v1, :cond_0

    const-string v0, "ad_session_id"

    invoke-static {p1, v0}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public j()Landroid/media/MediaPlayer;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/s;->O:Landroid/media/MediaPlayer;

    return-object v0
.end method

.method public final n(Lcom/adcolony/sdk/s0;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/adcolony/sdk/s;->y:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/adcolony/sdk/s;->u:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/adcolony/sdk/s;->u:Z

    :cond_1
    iput-object p1, p0, Lcom/adcolony/sdk/s;->R:Lcom/adcolony/sdk/s0;

    invoke-virtual {p1}, Lcom/adcolony/sdk/s0;->a()Lcom/adcolony/sdk/n0;

    move-result-object p1

    const-string v0, "time"

    invoke-static {p1, v0}, Lcom/adcolony/sdk/a0;->A(Lcom/adcolony/sdk/n0;Ljava/lang/String;)I

    move-result p1

    mul-int/lit16 v0, p1, 0x3e8

    iget-object v1, p0, Lcom/adcolony/sdk/s;->O:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v1

    div-int/lit16 v1, v1, 0x3e8

    iget-object v2, p0, Lcom/adcolony/sdk/s;->O:Landroid/media/MediaPlayer;

    invoke-virtual {v2, p0}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    iget-object v2, p0, Lcom/adcolony/sdk/s;->O:Landroid/media/MediaPlayer;

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    const/4 v0, 0x1

    if-ne v1, p1, :cond_2

    iput-boolean v0, p0, Lcom/adcolony/sdk/s;->u:Z

    :cond_2
    return v0
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/adcolony/sdk/s;->u:Z

    iget-wide v0, p0, Lcom/adcolony/sdk/s;->s:D

    iput-wide v0, p0, Lcom/adcolony/sdk/s;->r:D

    iget-object p1, p0, Lcom/adcolony/sdk/s;->P:Lcom/adcolony/sdk/n0;

    iget v0, p0, Lcom/adcolony/sdk/s;->o:I

    const-string v1, "id"

    invoke-static {p1, v1, v0}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    iget-object p1, p0, Lcom/adcolony/sdk/s;->P:Lcom/adcolony/sdk/n0;

    iget-object v0, p0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->q()I

    move-result v0

    const-string v1, "container_id"

    invoke-static {p1, v1, v0}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    iget-object p1, p0, Lcom/adcolony/sdk/s;->P:Lcom/adcolony/sdk/n0;

    iget-object v0, p0, Lcom/adcolony/sdk/s;->F:Ljava/lang/String;

    const-string v1, "ad_session_id"

    invoke-static {p1, v1, v0}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object p1, p0, Lcom/adcolony/sdk/s;->P:Lcom/adcolony/sdk/n0;

    iget-wide v0, p0, Lcom/adcolony/sdk/s;->r:D

    const-string v2, "elapsed"

    invoke-static {p1, v2, v0, v1}, Lcom/adcolony/sdk/a0;->k(Lcom/adcolony/sdk/n0;Ljava/lang/String;D)Z

    iget-object p1, p0, Lcom/adcolony/sdk/s;->P:Lcom/adcolony/sdk/n0;

    iget-wide v0, p0, Lcom/adcolony/sdk/s;->s:D

    const-string v2, "duration"

    invoke-static {p1, v2, v0, v1}, Lcom/adcolony/sdk/a0;->k(Lcom/adcolony/sdk/n0;Ljava/lang/String;D)Z

    new-instance p1, Lcom/adcolony/sdk/s0;

    iget-object v0, p0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->J()I

    move-result v0

    iget-object v1, p0, Lcom/adcolony/sdk/s;->P:Lcom/adcolony/sdk/n0;

    const-string v2, "VideoView.on_progress"

    invoke-direct {p1, v2, v0, v1}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;ILcom/adcolony/sdk/n0;)V

    invoke-virtual {p1}, Lcom/adcolony/sdk/s0;->e()V

    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    invoke-virtual {p0}, Lcom/adcolony/sdk/s;->E()V

    new-instance p1, Lcom/adcolony/sdk/j0$a;

    invoke-direct {p1}, Lcom/adcolony/sdk/j0$a;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlayer error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    sget-object p2, Lcom/adcolony/sdk/j0;->h:Lcom/adcolony/sdk/j0;

    invoke-virtual {p1, p2}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onMeasure(II)V
    .locals 0

    invoke-virtual {p0}, Lcom/adcolony/sdk/s;->O()V

    return-void
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/adcolony/sdk/s;->y:Z

    iget-boolean v0, p0, Lcom/adcolony/sdk/s;->D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    iget-object v1, p0, Lcom/adcolony/sdk/s;->N:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-boolean v0, p0, Lcom/adcolony/sdk/s;->A:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    iput v0, p0, Lcom/adcolony/sdk/s;->p:I

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v0

    iput v0, p0, Lcom/adcolony/sdk/s;->q:I

    invoke-virtual {p0}, Lcom/adcolony/sdk/s;->O()V

    new-instance v0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v1, "MediaPlayer getVideoWidth = "

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->a(I)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    sget-object v1, Lcom/adcolony/sdk/j0;->e:Lcom/adcolony/sdk/j0;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    new-instance v0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v1, "MediaPlayer getVideoHeight = "

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/j0$a;->a(I)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    sget-object v0, Lcom/adcolony/sdk/j0;->e:Lcom/adcolony/sdk/j0;

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    :cond_1
    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object p1

    iget v0, p0, Lcom/adcolony/sdk/s;->o:I

    const-string v1, "id"

    invoke-static {p1, v1, v0}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->q()I

    move-result v0

    const-string v1, "container_id"

    invoke-static {p1, v1, v0}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/adcolony/sdk/s;->F:Ljava/lang/String;

    const-string v1, "ad_session_id"

    invoke-static {p1, v1, v0}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    new-instance v0, Lcom/adcolony/sdk/s0;

    iget-object v1, p0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    invoke-virtual {v1}, Lcom/adcolony/sdk/z;->J()I

    move-result v1

    const-string v2, "VideoView.on_ready"

    invoke-direct {v0, v2, v1, p1}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;ILcom/adcolony/sdk/n0;)V

    invoke-virtual {v0}, Lcom/adcolony/sdk/s0;->e()V

    return-void
.end method

.method public onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object p1, p0, Lcom/adcolony/sdk/s;->Q:Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result p1

    if-nez p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/adcolony/sdk/s;->Q:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/adcolony/sdk/s$g;

    invoke-direct {v0, p0}, Lcom/adcolony/sdk/s$g;-><init>(Lcom/adcolony/sdk/s;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Lcom/adcolony/sdk/s;->E()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lcom/adcolony/sdk/s;->z:Z

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p2, Landroid/view/Surface;

    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p2, p0, Lcom/adcolony/sdk/s;->J:Landroid/view/Surface;

    :try_start_0
    iget-object p3, p0, Lcom/adcolony/sdk/s;->O:Landroid/media/MediaPlayer;

    invoke-virtual {p3, p2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p2, Lcom/adcolony/sdk/j0$a;

    invoke-direct {p2}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string p3, "IllegalStateException thrown when calling MediaPlayer.setSurface()"

    invoke-virtual {p2, p3}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p2

    sget-object p3, Lcom/adcolony/sdk/j0;->h:Lcom/adcolony/sdk/j0;

    invoke-virtual {p2, p3}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    invoke-virtual {p0}, Lcom/adcolony/sdk/s;->E()V

    :goto_0
    iput-object p1, p0, Lcom/adcolony/sdk/s;->K:Landroid/graphics/SurfaceTexture;

    return-void

    :cond_1
    :goto_1
    new-instance p1, Lcom/adcolony/sdk/j0$a;

    invoke-direct {p1}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string p2, "Null texture provided by system\'s onSurfaceTextureAvailable or "

    invoke-virtual {p1, p2}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    const-string p2, "MediaPlayer has been destroyed."

    invoke-virtual {p1, p2}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    sget-object p2, Lcom/adcolony/sdk/j0;->i:Lcom/adcolony/sdk/j0;

    invoke-virtual {p1, p2}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    iput-object p1, p0, Lcom/adcolony/sdk/s;->K:Landroid/graphics/SurfaceTexture;

    iget-boolean v0, p0, Lcom/adcolony/sdk/s;->z:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    const/4 p1, 0x1

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/s;->K:Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/s;->K:Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adcolony/sdk/x0;->Z()Lcom/adcolony/sdk/g0;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_0

    if-eq v4, v9, :cond_0

    if-eq v4, v7, :cond_0

    if-eq v4, v8, :cond_0

    if-eq v4, v6, :cond_0

    if-eq v4, v5, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    float-to-int v10, v10

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    float-to-int v11, v11

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v12

    iget v13, v0, Lcom/adcolony/sdk/s;->o:I

    const-string v14, "view_id"

    invoke-static {v12, v14, v13}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    iget-object v13, v0, Lcom/adcolony/sdk/s;->F:Ljava/lang/String;

    const-string v14, "ad_session_id"

    invoke-static {v12, v14, v13}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    iget v13, v0, Lcom/adcolony/sdk/s;->k:I

    add-int/2addr v13, v10

    const-string v14, "container_x"

    invoke-static {v12, v14, v13}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    iget v13, v0, Lcom/adcolony/sdk/s;->l:I

    add-int/2addr v13, v11

    const-string v15, "container_y"

    invoke-static {v12, v15, v13}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    const-string v13, "view_x"

    invoke-static {v12, v13, v10}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    const-string v10, "view_y"

    invoke-static {v12, v10, v11}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    iget-object v11, v0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    invoke-virtual {v11}, Lcom/adcolony/sdk/z;->q()I

    move-result v11

    const-string v5, "id"

    invoke-static {v12, v5, v11}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    const-string v5, "AdContainer.on_touch_began"

    if-eqz v4, :cond_8

    const-string v11, "AdContainer.on_touch_ended"

    if-eq v4, v9, :cond_6

    if-eq v4, v8, :cond_5

    if-eq v4, v7, :cond_4

    const v7, 0xff00

    if-eq v4, v6, :cond_3

    const/4 v6, 0x6

    if-eq v4, v6, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    and-int/2addr v4, v7

    shr-int/lit8 v4, v4, 0x8

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    float-to-int v5, v5

    iget v6, v0, Lcom/adcolony/sdk/s;->k:I

    add-int/2addr v5, v6

    invoke-static {v12, v14, v5}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    float-to-int v5, v5

    iget v6, v0, Lcom/adcolony/sdk/s;->l:I

    add-int/2addr v5, v6

    invoke-static {v12, v15, v5}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    float-to-int v5, v5

    invoke-static {v12, v13, v5}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v12, v10, v1}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    iget-object v1, v0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    invoke-virtual {v1}, Lcom/adcolony/sdk/z;->O()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v3}, Lcom/adcolony/sdk/g0;->w()Ljava/util/Map;

    move-result-object v1

    iget-object v3, v0, Lcom/adcolony/sdk/s;->F:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adcolony/sdk/AdColonyAdView;

    invoke-virtual {v2, v1}, Lcom/adcolony/sdk/x0;->y(Lcom/adcolony/sdk/AdColonyAdView;)V

    :cond_2
    new-instance v1, Lcom/adcolony/sdk/s0;

    iget-object v2, v0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    invoke-virtual {v2}, Lcom/adcolony/sdk/z;->J()I

    move-result v2

    invoke-direct {v1, v11, v2, v12}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;ILcom/adcolony/sdk/n0;)V

    invoke-virtual {v1}, Lcom/adcolony/sdk/s0;->e()V

    goto/16 :goto_0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/2addr v2, v7

    shr-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    float-to-int v3, v3

    iget v4, v0, Lcom/adcolony/sdk/s;->k:I

    add-int/2addr v3, v4

    invoke-static {v12, v14, v3}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    float-to-int v3, v3

    iget v4, v0, Lcom/adcolony/sdk/s;->l:I

    add-int/2addr v3, v4

    invoke-static {v12, v15, v3}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v12, v13, v3}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v12, v10, v1}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    new-instance v1, Lcom/adcolony/sdk/s0;

    iget-object v2, v0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    invoke-virtual {v2}, Lcom/adcolony/sdk/z;->J()I

    move-result v2

    invoke-direct {v1, v5, v2, v12}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;ILcom/adcolony/sdk/n0;)V

    invoke-virtual {v1}, Lcom/adcolony/sdk/s0;->e()V

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/adcolony/sdk/s0;

    iget-object v2, v0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    invoke-virtual {v2}, Lcom/adcolony/sdk/z;->J()I

    move-result v2

    const-string v3, "AdContainer.on_touch_cancelled"

    invoke-direct {v1, v3, v2, v12}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;ILcom/adcolony/sdk/n0;)V

    invoke-virtual {v1}, Lcom/adcolony/sdk/s0;->e()V

    goto :goto_0

    :cond_5
    new-instance v1, Lcom/adcolony/sdk/s0;

    iget-object v2, v0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    invoke-virtual {v2}, Lcom/adcolony/sdk/z;->J()I

    move-result v2

    const-string v3, "AdContainer.on_touch_moved"

    invoke-direct {v1, v3, v2, v12}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;ILcom/adcolony/sdk/n0;)V

    invoke-virtual {v1}, Lcom/adcolony/sdk/s0;->e()V

    goto :goto_0

    :cond_6
    iget-object v1, v0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    invoke-virtual {v1}, Lcom/adcolony/sdk/z;->O()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v3}, Lcom/adcolony/sdk/g0;->w()Ljava/util/Map;

    move-result-object v1

    iget-object v3, v0, Lcom/adcolony/sdk/s;->F:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adcolony/sdk/AdColonyAdView;

    invoke-virtual {v2, v1}, Lcom/adcolony/sdk/x0;->y(Lcom/adcolony/sdk/AdColonyAdView;)V

    :cond_7
    new-instance v1, Lcom/adcolony/sdk/s0;

    iget-object v2, v0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    invoke-virtual {v2}, Lcom/adcolony/sdk/z;->J()I

    move-result v2

    invoke-direct {v1, v11, v2, v12}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;ILcom/adcolony/sdk/n0;)V

    invoke-virtual {v1}, Lcom/adcolony/sdk/s0;->e()V

    goto :goto_0

    :cond_8
    new-instance v1, Lcom/adcolony/sdk/s0;

    iget-object v2, v0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    invoke-virtual {v2}, Lcom/adcolony/sdk/z;->J()I

    move-result v2

    invoke-direct {v1, v5, v2, v12}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;ILcom/adcolony/sdk/n0;)V

    invoke-virtual {v1}, Lcom/adcolony/sdk/s0;->e()V

    :goto_0
    return v9
.end method

.method public final q(Lcom/adcolony/sdk/s0;)V
    .locals 4

    invoke-virtual {p1}, Lcom/adcolony/sdk/s0;->a()Lcom/adcolony/sdk/n0;

    move-result-object p1

    const-string v0, "x"

    invoke-static {p1, v0}, Lcom/adcolony/sdk/a0;->A(Lcom/adcolony/sdk/n0;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/adcolony/sdk/s;->k:I

    const-string v0, "y"

    invoke-static {p1, v0}, Lcom/adcolony/sdk/a0;->A(Lcom/adcolony/sdk/n0;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/adcolony/sdk/s;->l:I

    const-string v0, "width"

    invoke-static {p1, v0}, Lcom/adcolony/sdk/a0;->A(Lcom/adcolony/sdk/n0;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/adcolony/sdk/s;->m:I

    const-string v0, "height"

    invoke-static {p1, v0}, Lcom/adcolony/sdk/a0;->A(Lcom/adcolony/sdk/n0;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/adcolony/sdk/s;->n:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lcom/adcolony/sdk/s;->k:I

    iget v1, p0, Lcom/adcolony/sdk/s;->l:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget v0, p0, Lcom/adcolony/sdk/s;->m:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v0, p0, Lcom/adcolony/sdk/s;->n:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean p1, p0, Lcom/adcolony/sdk/s;->B:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/adcolony/sdk/s;->M:Lcom/adcolony/sdk/s$j;

    if-eqz p1, :cond_0

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lcom/adcolony/sdk/s;->c:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->l()I

    move-result v0

    iget v3, p0, Lcom/adcolony/sdk/s;->c:F

    mul-float v3, v3, v1

    float-to-int v1, v3

    sub-int/2addr v0, v1

    invoke-virtual {p1, v2, v0, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/adcolony/sdk/s;->M:Lcom/adcolony/sdk/s$j;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public r()Z
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/s;->O:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public t()V
    .locals 9

    iget-object v0, p0, Lcom/adcolony/sdk/s;->H:Lcom/adcolony/sdk/s0;

    invoke-virtual {v0}, Lcom/adcolony/sdk/s0;->a()Lcom/adcolony/sdk/n0;

    move-result-object v0

    const-string v1, "ad_session_id"

    invoke-static {v0, v1}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/adcolony/sdk/s;->F:Ljava/lang/String;

    const-string v1, "x"

    invoke-static {v0, v1}, Lcom/adcolony/sdk/a0;->A(Lcom/adcolony/sdk/n0;Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/adcolony/sdk/s;->k:I

    const-string v2, "y"

    invoke-static {v0, v2}, Lcom/adcolony/sdk/a0;->A(Lcom/adcolony/sdk/n0;Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/adcolony/sdk/s;->l:I

    const-string v2, "width"

    invoke-static {v0, v2}, Lcom/adcolony/sdk/a0;->A(Lcom/adcolony/sdk/n0;Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/adcolony/sdk/s;->m:I

    const-string v2, "height"

    invoke-static {v0, v2}, Lcom/adcolony/sdk/a0;->A(Lcom/adcolony/sdk/n0;Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/adcolony/sdk/s;->n:I

    const-string v2, "enable_timer"

    invoke-static {v0, v2}, Lcom/adcolony/sdk/a0;->t(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/adcolony/sdk/s;->B:Z

    const-string v2, "enable_progress"

    invoke-static {v0, v2}, Lcom/adcolony/sdk/a0;->t(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/adcolony/sdk/s;->D:Z

    const-string v2, "filepath"

    invoke-static {v0, v2}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/adcolony/sdk/s;->E:Ljava/lang/String;

    const-string v2, "video_width"

    invoke-static {v0, v2}, Lcom/adcolony/sdk/a0;->A(Lcom/adcolony/sdk/n0;Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/adcolony/sdk/s;->p:I

    const-string v2, "video_height"

    invoke-static {v0, v2}, Lcom/adcolony/sdk/a0;->A(Lcom/adcolony/sdk/n0;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/adcolony/sdk/s;->q:I

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->H0()Lcom/adcolony/sdk/q1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/q1;->Y()F

    move-result v0

    iput v0, p0, Lcom/adcolony/sdk/s;->f:F

    new-instance v0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v2, "Original video dimensions = "

    invoke-virtual {v0, v2}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    iget v2, p0, Lcom/adcolony/sdk/s;->p:I

    invoke-virtual {v0, v2}, Lcom/adcolony/sdk/j0$a;->a(I)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    iget v1, p0, Lcom/adcolony/sdk/s;->q:I

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->a(I)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    sget-object v1, Lcom/adcolony/sdk/j0;->c:Lcom/adcolony/sdk/j0;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/adcolony/sdk/s;->m:I

    iget v2, p0, Lcom/adcolony/sdk/s;->n:I

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v1, p0, Lcom/adcolony/sdk/s;->k:I

    iget v2, p0, Lcom/adcolony/sdk/s;->l:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    invoke-virtual {v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, Lcom/adcolony/sdk/s;->D:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/widget/ProgressBar;

    invoke-direct {v1, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/adcolony/sdk/s;->N:Landroid/widget/ProgressBar;

    iget-object v0, p0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, p0, Lcom/adcolony/sdk/s;->f:F

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float v4, v4, v5

    float-to-int v4, v4

    const/16 v5, 0x11

    invoke-direct {v2, v4, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/s;->O:Landroid/media/MediaPlayer;

    iput-boolean v3, p0, Lcom/adcolony/sdk/s;->y:Z

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/adcolony/sdk/s;->E:Ljava/lang/String;

    const-string v2, "http"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/io/FileInputStream;

    iget-object v2, p0, Lcom/adcolony/sdk/s;->E:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/adcolony/sdk/s;->G:Ljava/io/FileInputStream;

    iget-object v2, p0, Lcom/adcolony/sdk/s;->O:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lcom/adcolony/sdk/s;->A:Z

    iget-object v1, p0, Lcom/adcolony/sdk/s;->O:Landroid/media/MediaPlayer;

    iget-object v2, p0, Lcom/adcolony/sdk/s;->E:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/adcolony/sdk/s;->O:Landroid/media/MediaPlayer;

    invoke-virtual {v1, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object v1, p0, Lcom/adcolony/sdk/s;->O:Landroid/media/MediaPlayer;

    invoke-virtual {v1, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v1, p0, Lcom/adcolony/sdk/s;->O:Landroid/media/MediaPlayer;

    invoke-virtual {v1, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v1, p0, Lcom/adcolony/sdk/s;->O:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v2, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v2}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v3, "Failed to create/prepare MediaPlayer: "

    invoke-virtual {v2, v3}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v1

    sget-object v2, Lcom/adcolony/sdk/j0;->h:Lcom/adcolony/sdk/j0;

    invoke-virtual {v1, v2}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    invoke-virtual {p0}, Lcom/adcolony/sdk/s;->E()V

    :goto_1
    iget-object v1, p0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    invoke-virtual {v1}, Lcom/adcolony/sdk/z;->F()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lcom/adcolony/sdk/s$a;

    invoke-direct {v2, p0}, Lcom/adcolony/sdk/s$a;-><init>(Lcom/adcolony/sdk/s;)V

    const-string v3, "VideoView.play"

    invoke-static {v3, v2, v0}, Lcom/adcolony/sdk/t;->b(Ljava/lang/String;Lcom/adcolony/sdk/w0;Z)Lcom/adcolony/sdk/w0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    invoke-virtual {v1}, Lcom/adcolony/sdk/z;->F()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lcom/adcolony/sdk/s$b;

    invoke-direct {v2, p0}, Lcom/adcolony/sdk/s$b;-><init>(Lcom/adcolony/sdk/s;)V

    const-string v4, "VideoView.set_bounds"

    invoke-static {v4, v2, v0}, Lcom/adcolony/sdk/t;->b(Ljava/lang/String;Lcom/adcolony/sdk/w0;Z)Lcom/adcolony/sdk/w0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    invoke-virtual {v1}, Lcom/adcolony/sdk/z;->F()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lcom/adcolony/sdk/s$c;

    invoke-direct {v2, p0}, Lcom/adcolony/sdk/s$c;-><init>(Lcom/adcolony/sdk/s;)V

    const-string v5, "VideoView.set_visible"

    invoke-static {v5, v2, v0}, Lcom/adcolony/sdk/t;->b(Ljava/lang/String;Lcom/adcolony/sdk/w0;Z)Lcom/adcolony/sdk/w0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    invoke-virtual {v1}, Lcom/adcolony/sdk/z;->F()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lcom/adcolony/sdk/s$d;

    invoke-direct {v2, p0}, Lcom/adcolony/sdk/s$d;-><init>(Lcom/adcolony/sdk/s;)V

    const-string v6, "VideoView.pause"

    invoke-static {v6, v2, v0}, Lcom/adcolony/sdk/t;->b(Ljava/lang/String;Lcom/adcolony/sdk/w0;Z)Lcom/adcolony/sdk/w0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    invoke-virtual {v1}, Lcom/adcolony/sdk/z;->F()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lcom/adcolony/sdk/s$e;

    invoke-direct {v2, p0}, Lcom/adcolony/sdk/s$e;-><init>(Lcom/adcolony/sdk/s;)V

    const-string v7, "VideoView.seek_to_time"

    invoke-static {v7, v2, v0}, Lcom/adcolony/sdk/t;->b(Ljava/lang/String;Lcom/adcolony/sdk/w0;Z)Lcom/adcolony/sdk/w0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    invoke-virtual {v1}, Lcom/adcolony/sdk/z;->F()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lcom/adcolony/sdk/s$f;

    invoke-direct {v2, p0}, Lcom/adcolony/sdk/s$f;-><init>(Lcom/adcolony/sdk/s;)V

    const-string v8, "VideoView.set_volume"

    invoke-static {v8, v2, v0}, Lcom/adcolony/sdk/t;->b(Ljava/lang/String;Lcom/adcolony/sdk/w0;Z)Lcom/adcolony/sdk/w0;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->H()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->H()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->H()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->H()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->H()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/adcolony/sdk/s;->I:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->H()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final u(Lcom/adcolony/sdk/s0;)V
    .locals 1

    invoke-virtual {p1}, Lcom/adcolony/sdk/s0;->a()Lcom/adcolony/sdk/n0;

    move-result-object p1

    const-string v0, "visible"

    invoke-static {p1, v0}, Lcom/adcolony/sdk/a0;->t(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/adcolony/sdk/s;->B:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/adcolony/sdk/s;->M:Lcom/adcolony/sdk/s$j;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/adcolony/sdk/s;->B:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/adcolony/sdk/s;->M:Lcom/adcolony/sdk/s$j;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public y()V
    .locals 8

    iget-boolean v0, p0, Lcom/adcolony/sdk/s;->h:Z

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_3

    iget-wide v3, p0, Lcom/adcolony/sdk/s;->s:D

    const-wide v5, 0x4076800000000000L    # 360.0

    div-double/2addr v5, v3

    double-to-float v0, v5

    iput v0, p0, Lcom/adcolony/sdk/s;->e:F

    iget-object v0, p0, Lcom/adcolony/sdk/s;->j:Landroid/graphics/Paint;

    const v3, -0x333334

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/adcolony/sdk/s;->j:Landroid/graphics/Paint;

    iget v4, p0, Lcom/adcolony/sdk/s;->f:F

    mul-float v4, v4, v2

    float-to-int v4, v4

    int-to-float v4, v4

    const/4 v5, 0x0

    const/high16 v6, -0x1000000

    invoke-virtual {v0, v4, v5, v5, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v0, p0, Lcom/adcolony/sdk/s;->j:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v0, p0, Lcom/adcolony/sdk/s;->j:Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setLinearText(Z)V

    iget-object v0, p0, Lcom/adcolony/sdk/s;->j:Landroid/graphics/Paint;

    iget v4, p0, Lcom/adcolony/sdk/s;->f:F

    const/high16 v7, 0x41400000    # 12.0f

    mul-float v4, v4, v7

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/adcolony/sdk/s;->i:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, Lcom/adcolony/sdk/s;->f:F

    mul-float v0, v0, v2

    const/high16 v4, 0x40c00000    # 6.0f

    cmpl-float v7, v0, v4

    if-lez v7, :cond_0

    const/high16 v0, 0x40c00000    # 6.0f

    :cond_0
    const/high16 v4, 0x40800000    # 4.0f

    cmpg-float v7, v0, v4

    if-gez v7, :cond_1

    const/high16 v0, 0x40800000    # 4.0f

    :cond_1
    iget-object v4, p0, Lcom/adcolony/sdk/s;->i:Landroid/graphics/Paint;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/adcolony/sdk/s;->i:Landroid/graphics/Paint;

    iget v4, p0, Lcom/adcolony/sdk/s;->f:F

    mul-float v4, v4, v1

    float-to-int v4, v4

    int-to-float v4, v4

    invoke-virtual {v0, v4, v5, v5, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v0, p0, Lcom/adcolony/sdk/s;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, p0, Lcom/adcolony/sdk/s;->j:Landroid/graphics/Paint;

    const-string v4, "0123456789"

    const/16 v5, 0x9

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6, v5, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/adcolony/sdk/s;->c:F

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/adcolony/sdk/s$i;

    invoke-direct {v3, p0, v0}, Lcom/adcolony/sdk/s$i;-><init>(Lcom/adcolony/sdk/s;Landroid/content/Context;)V

    invoke-static {v3}, Lcom/adcolony/sdk/m2;->G(Ljava/lang/Runnable;)Z

    :cond_2
    iput-boolean v6, p0, Lcom/adcolony/sdk/s;->h:Z

    :cond_3
    iget-wide v3, p0, Lcom/adcolony/sdk/s;->s:D

    iget-wide v5, p0, Lcom/adcolony/sdk/s;->r:D

    sub-double/2addr v3, v5

    double-to-int v0, v3

    iput v0, p0, Lcom/adcolony/sdk/s;->g:I

    iget v0, p0, Lcom/adcolony/sdk/s;->c:F

    float-to-int v3, v0

    int-to-float v3, v3

    iput v3, p0, Lcom/adcolony/sdk/s;->a:F

    mul-float v1, v1, v0

    float-to-int v1, v1

    int-to-float v1, v1

    iput v1, p0, Lcom/adcolony/sdk/s;->b:F

    iget-object v4, p0, Lcom/adcolony/sdk/s;->L:Landroid/graphics/RectF;

    div-float v5, v0, v2

    sub-float v6, v3, v5

    mul-float v0, v0, v2

    sub-float v2, v1, v0

    add-float/2addr v3, v0

    add-float/2addr v1, v5

    invoke-virtual {v4, v6, v2, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, Lcom/adcolony/sdk/s;->e:F

    float-to-double v0, v0

    iget-wide v2, p0, Lcom/adcolony/sdk/s;->s:D

    iget-wide v4, p0, Lcom/adcolony/sdk/s;->r:D

    sub-double/2addr v2, v4

    mul-double v0, v0, v2

    double-to-float v0, v0

    iput v0, p0, Lcom/adcolony/sdk/s;->d:F

    return-void
.end method
