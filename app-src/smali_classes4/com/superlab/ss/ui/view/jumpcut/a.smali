.class public Lcom/superlab/ss/ui/view/jumpcut/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/superlab/ss/ui/view/jumpcut/a$b;,
        Lcom/superlab/ss/ui/view/jumpcut/a$a;
    }
.end annotation


# static fields
.field public static n:Z


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Landroid/graphics/Rect;

.field public d:Landroid/graphics/Paint;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public f:J

.field public g:J

.field public h:J

.field public i:I

.field public j:I

.field public k:Lcom/superlab/ss/ui/view/jumpcut/a$b;

.field public l:Lcom/superlab/ss/ui/view/jumpcut/a$a;

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->b:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->d:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->c:Landroid/graphics/Rect;

    return-void
.end method

.method public static synthetic a(Lcom/superlab/ss/ui/view/jumpcut/a;)J
    .locals 2

    iget-wide v0, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->g:J

    return-wide v0
.end method

.method public static synthetic b(Lcom/superlab/ss/ui/view/jumpcut/a;)J
    .locals 2

    iget-wide v0, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->h:J

    return-wide v0
.end method

.method public static synthetic c(Lcom/superlab/ss/ui/view/jumpcut/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->e:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic d(Lcom/superlab/ss/ui/view/jumpcut/a;J)J
    .locals 0

    iput-wide p1, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->h:J

    return-wide p1
.end method

.method public static synthetic e(Lcom/superlab/ss/ui/view/jumpcut/a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic f(Lcom/superlab/ss/ui/view/jumpcut/a;)I
    .locals 0

    iget p0, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->i:I

    return p0
.end method

.method public static synthetic g(Lcom/superlab/ss/ui/view/jumpcut/a;I)I
    .locals 0

    iput p1, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->i:I

    return p1
.end method

.method public static synthetic h(Lcom/superlab/ss/ui/view/jumpcut/a;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->c:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static synthetic i(Lcom/superlab/ss/ui/view/jumpcut/a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic j(Lcom/superlab/ss/ui/view/jumpcut/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic k(Lcom/superlab/ss/ui/view/jumpcut/a;)I
    .locals 0

    iget p0, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->j:I

    return p0
.end method

.method public static synthetic l(Lcom/superlab/ss/ui/view/jumpcut/a;I)I
    .locals 0

    iput p1, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->j:I

    return p1
.end method

.method public static synthetic m(Lcom/superlab/ss/ui/view/jumpcut/a;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/superlab/ss/ui/view/jumpcut/a;->y(I)V

    return-void
.end method

.method public static synthetic n(Lcom/superlab/ss/ui/view/jumpcut/a;)Lcom/superlab/ss/ui/view/jumpcut/a$b;
    .locals 0

    iget-object p0, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->k:Lcom/superlab/ss/ui/view/jumpcut/a$b;

    return-object p0
.end method

.method public static synthetic o(Lcom/superlab/ss/ui/view/jumpcut/a;)J
    .locals 2

    iget-wide v0, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->f:J

    return-wide v0
.end method

.method public static synthetic p(Lcom/superlab/ss/ui/view/jumpcut/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->m:Z

    return p0
.end method


# virtual methods
.method public A(J)V
    .locals 0

    iput-wide p1, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->f:J

    return-void
.end method

.method public B(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->l:Lcom/superlab/ss/ui/view/jumpcut/a$a;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/superlab/ss/ui/view/jumpcut/a;->n:Z

    if-eqz v0, :cond_0

    const-string v0, "Frame"

    const-string v2, "frame cancel"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->l:Lcom/superlab/ss/ui/view/jumpcut/a$a;

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/jumpcut/a$a;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->l:Lcom/superlab/ss/ui/view/jumpcut/a$a;

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_1
    invoke-virtual {p0}, Lcom/superlab/ss/ui/view/jumpcut/a;->v()V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->l:Lcom/superlab/ss/ui/view/jumpcut/a$a;

    invoke-virtual {v2}, Lcom/superlab/ss/ui/view/jumpcut/a$a;->b()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_2

    :try_start_1
    iget-object v2, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_2
    :try_start_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_3
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->m:Z

    iget-object v2, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->e:Ljava/util/List;

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->e:Ljava/util/List;

    :cond_4
    new-instance v2, Lcom/superlab/ss/ui/view/jumpcut/a$a;

    invoke-direct {v2, p0}, Lcom/superlab/ss/ui/view/jumpcut/a$a;-><init>(Lcom/superlab/ss/ui/view/jumpcut/a;)V

    iput-object v2, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->l:Lcom/superlab/ss/ui/view/jumpcut/a$a;

    sget-object v3, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v1, v1, [Ljava/lang/String;

    aput-object p1, v1, v0

    invoke-virtual {v2, v3, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public q(J)I
    .locals 3

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->c:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    long-to-float p1, p1

    iget-wide v1, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->h:J

    long-to-float p2, v1

    div-float/2addr p1, p2

    int-to-float p2, v0

    mul-float p1, p1, p2

    float-to-int p1, p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public r(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->c:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    int-to-float v4, v1

    int-to-float v5, v0

    iget-object v6, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    add-int/2addr v1, v3

    goto :goto_0

    :cond_0
    return-void
.end method

.method public s()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->c:Landroid/graphics/Rect;

    return-object v0
.end method

.method public t()J
    .locals 2

    iget-wide v0, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->h:J

    return-wide v0
.end method

.method public u(II)V
    .locals 4

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->c:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, p1

    iget v2, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, p2

    iget v3, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, p1

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, p2

    invoke-virtual {p0, v1, v2, v3, p1}, Lcom/superlab/ss/ui/view/jumpcut/a;->z(IIII)V

    return-void
.end method

.method public v()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->m:Z

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->e:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->e:Ljava/util/List;

    :cond_1
    return-void
.end method

.method public w(J)V
    .locals 0

    iput-wide p1, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->g:J

    return-void
.end method

.method public x(Lcom/superlab/ss/ui/view/jumpcut/a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->k:Lcom/superlab/ss/ui/view/jumpcut/a$b;

    return-void
.end method

.method public final y(I)V
    .locals 3

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->c:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/superlab/ss/ui/view/jumpcut/a;->z(IIII)V

    return-void
.end method

.method public z(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->c:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/superlab/ss/ui/view/jumpcut/a;->a:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_0
    :goto_0
    return-void
.end method
