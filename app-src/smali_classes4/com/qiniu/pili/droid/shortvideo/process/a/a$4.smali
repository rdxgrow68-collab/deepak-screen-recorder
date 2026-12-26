.class Lcom/qiniu/pili/droid/shortvideo/process/a/a$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/pili/droid/shortvideo/process/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field volatile a:Lcom/qiniu/pili/droid/shortvideo/gl/c/g;

.field volatile b:Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;

.field final synthetic c:Lcom/qiniu/pili/droid/shortvideo/process/a/a;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a$4;->c:Lcom/qiniu/pili/droid/shortvideo/process/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IIIJ[F)I
    .locals 17

    move-object/from16 v1, p0

    move-wide/from16 v2, p4

    const-wide/16 v4, 0x3e8

    div-long v6, v2, v4

    iget-object v0, v1, Lcom/qiniu/pili/droid/shortvideo/process/a/a$4;->c:Lcom/qiniu/pili/droid/shortvideo/process/a/a;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->k(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)J

    move-result-wide v8

    sub-long/2addr v6, v8

    iget-object v0, v1, Lcom/qiniu/pili/droid/shortvideo/process/a/a$4;->c:Lcom/qiniu/pili/droid/shortvideo/process/a/a;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->l(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;->getDurationMs()J

    move-result-wide v8

    mul-long v8, v8, v4

    sub-long/2addr v8, v6

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;->getTransitionTimeMs()J

    move-result-wide v6

    mul-long v6, v6, v4

    cmp-long v10, v8, v6

    if-gez v10, :cond_2

    iget-object v6, v1, Lcom/qiniu/pili/droid/shortvideo/process/a/a$4;->a:Lcom/qiniu/pili/droid/shortvideo/gl/c/g;

    if-nez v6, :cond_0

    iget-object v6, v1, Lcom/qiniu/pili/droid/shortvideo/process/a/a$4;->c:Lcom/qiniu/pili/droid/shortvideo/process/a/a;

    move/from16 v7, p2

    move/from16 v14, p3

    invoke-static {v6, v7, v14}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->a(Lcom/qiniu/pili/droid/shortvideo/process/a/a;II)Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;

    move-result-object v6

    iput-object v6, v1, Lcom/qiniu/pili/droid/shortvideo/process/a/a$4;->b:Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;

    iget-object v10, v1, Lcom/qiniu/pili/droid/shortvideo/process/a/a$4;->c:Lcom/qiniu/pili/droid/shortvideo/process/a/a;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;->getTransitionTimeMs()J

    move-result-wide v11

    iget-object v0, v1, Lcom/qiniu/pili/droid/shortvideo/process/a/a$4;->b:Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;->b()I

    move-result v15

    iget-object v0, v1, Lcom/qiniu/pili/droid/shortvideo/process/a/a$4;->b:Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;->c()I

    move-result v16

    move/from16 v13, p2

    invoke-static/range {v10 .. v16}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->a(Lcom/qiniu/pili/droid/shortvideo/process/a/a;JIIII)Lcom/qiniu/pili/droid/shortvideo/gl/c/g;

    move-result-object v0

    iput-object v0, v1, Lcom/qiniu/pili/droid/shortvideo/process/a/a$4;->a:Lcom/qiniu/pili/droid/shortvideo/gl/c/g;

    iget-object v0, v1, Lcom/qiniu/pili/droid/shortvideo/process/a/a$4;->c:Lcom/qiniu/pili/droid/shortvideo/process/a/a;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->c(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    move-result-object v0

    iget-object v6, v1, Lcom/qiniu/pili/droid/shortvideo/process/a/a$4;->c:Lcom/qiniu/pili/droid/shortvideo/process/a/a;

    invoke-static {v6}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->m(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)I

    move-result v6

    iget-object v7, v1, Lcom/qiniu/pili/droid/shortvideo/process/a/a$4;->c:Lcom/qiniu/pili/droid/shortvideo/process/a/a;

    invoke-static {v7}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->n(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)I

    move-result v7

    invoke-virtual {v0, v6, v7}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->a(II)V

    :cond_0
    iget-object v0, v1, Lcom/qiniu/pili/droid/shortvideo/process/a/a$4;->c:Lcom/qiniu/pili/droid/shortvideo/process/a/a;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->o(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)V

    iget-object v0, v1, Lcom/qiniu/pili/droid/shortvideo/process/a/a$4;->b:Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;->a()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v1, Lcom/qiniu/pili/droid/shortvideo/process/a/a$4;->c:Lcom/qiniu/pili/droid/shortvideo/process/a/a;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->p(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)Lcom/qiniu/pili/droid/shortvideo/gl/c/j;

    move-result-object v0

    iget-object v6, v1, Lcom/qiniu/pili/droid/shortvideo/process/a/a$4;->b:Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;

    invoke-virtual {v6}, Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;->a()I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->a(I)I

    move-result v0

    :cond_1
    iget-object v6, v1, Lcom/qiniu/pili/droid/shortvideo/process/a/a$4;->a:Lcom/qiniu/pili/droid/shortvideo/gl/c/g;

    mul-long v8, v8, v4

    move/from16 v4, p1

    invoke-virtual {v6, v4, v0, v8, v9}, Lcom/qiniu/pili/droid/shortvideo/gl/c/g;->a(IIJ)I

    move-result v0

    goto :goto_0

    :cond_2
    move/from16 v4, p1

    move v0, v4

    :goto_0
    iget-object v4, v1, Lcom/qiniu/pili/droid/shortvideo/process/a/a$4;->c:Lcom/qiniu/pili/droid/shortvideo/process/a/a;

    invoke-static {v4}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->q(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    iget-object v5, v1, Lcom/qiniu/pili/droid/shortvideo/process/a/a$4;->c:Lcom/qiniu/pili/droid/shortvideo/process/a/a;

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->a(Lcom/qiniu/pili/droid/shortvideo/process/a/a;Z)Z

    iget-object v5, v1, Lcom/qiniu/pili/droid/shortvideo/process/a/a$4;->c:Lcom/qiniu/pili/droid/shortvideo/process/a/a;

    invoke-static {v5}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->q(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->notify()V

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v1, Lcom/qiniu/pili/droid/shortvideo/process/a/a$4;->c:Lcom/qiniu/pili/droid/shortvideo/process/a/a;

    invoke-static {v4}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->r(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)Lcom/qiniu/pili/droid/shortvideo/encode/e;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/encode/e;->a(J)Z

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a$4;->a:Lcom/qiniu/pili/droid/shortvideo/gl/c/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a$4;->a:Lcom/qiniu/pili/droid/shortvideo/gl/c/g;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/g;->f()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a$4;->a:Lcom/qiniu/pili/droid/shortvideo/gl/c/g;

    :cond_0
    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a$4;->b:Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;

    return-void
.end method

.method public a(II)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/Object;Landroid/view/Surface;)V
    .locals 3

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a$4;->c:Lcom/qiniu/pili/droid/shortvideo/process/a/a;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->a(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a$4;->c:Lcom/qiniu/pili/droid/shortvideo/process/a/a;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->j(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)Lcom/qiniu/pili/droid/shortvideo/e/a;

    move-result-object p1

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/process/a/a$a;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a$4;->c:Lcom/qiniu/pili/droid/shortvideo/process/a/a;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/process/a/a$a;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/a/a;Lcom/qiniu/pili/droid/shortvideo/process/a/a$1;)V

    invoke-virtual {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(Lcom/qiniu/pili/droid/shortvideo/e/a$c;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a$4;->c:Lcom/qiniu/pili/droid/shortvideo/process/a/a;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->j(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)Lcom/qiniu/pili/droid/shortvideo/e/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(Landroid/view/Surface;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a$4;->c:Lcom/qiniu/pili/droid/shortvideo/process/a/a;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->j(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)Lcom/qiniu/pili/droid/shortvideo/e/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a()Z

    :cond_0
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method
