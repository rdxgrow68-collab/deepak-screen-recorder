.class public Li8/g;
.super Ljava/lang/Object;

# interfaces
.implements Le8/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li8/g$j;,
        Li8/g$o;,
        Li8/g$l;,
        Li8/g$i;,
        Li8/g$m;,
        Li8/g$g;,
        Li8/g$k;,
        Li8/g$n;,
        Li8/g$h;
    }
.end annotation


# instance fields
.field public A:Ly7/c;

.field public B:Lx7/b;

.field public C:Lg8/a;

.field public D:Li8/c;

.field public E:Landroid/view/Surface;

.field public final F:Ljava/lang/Object;

.field public G:Le8/b;

.field public H:Z

.field public volatile I:I

.field public volatile J:I

.field public K:Li8/g$i;

.field public L:Li8/g$l;

.field public M:Li8/g$o;

.field public N:Li8/g$j;

.field public O:Lh8/a;

.field public volatile P:I

.field public volatile Q:J

.field public volatile R:J

.field public S:J

.field public T:J

.field public a:Landroid/content/Context;

.field public b:Landroid/os/Handler;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:I

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:Z

.field public t:J

.field public u:Z

.field public v:Z

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj8/b<",
            "*>;>;"
        }
    .end annotation
.end field

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll8/b<",
            "*>;>;"
        }
    .end annotation
.end field

.field public y:I

.field public z:Li8/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Li8/g;->q:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Li8/g;->u:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Li8/g;->w:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Li8/g;->x:Ljava/util/List;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Li8/g;->F:Ljava/lang/Object;

    const/4 v1, -0x1

    iput v1, p0, Li8/g;->I:I

    iput v1, p0, Li8/g;->J:I

    iput v0, p0, Li8/g;->P:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Li8/g;->a:Landroid/content/Context;

    iput-object p2, p0, Li8/g;->b:Landroid/os/Handler;

    return-void
.end method

.method private D(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Li8/g;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li8/g;->b:Landroid/os/Handler;

    new-instance v1, Li8/g$f;

    invoke-direct {v1, p0, p1}, Li8/g$f;-><init>(Li8/g;Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Li8/g;->K:Li8/g$i;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Li8/g$i;->c(Li8/g;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic b(Li8/g;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Li8/g;->F:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic c(Li8/g;)Z
    .locals 0

    iget-boolean p0, p0, Li8/g;->H:Z

    return p0
.end method

.method public static synthetic d(Li8/g;)Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Li8/g;->E:Landroid/view/Surface;

    return-object p0
.end method

.method public static synthetic e(Li8/g;Landroid/view/Surface;)Landroid/view/Surface;
    .locals 0

    iput-object p1, p0, Li8/g;->E:Landroid/view/Surface;

    return-object p1
.end method

.method public static synthetic f(Li8/g;)Li8/c;
    .locals 0

    iget-object p0, p0, Li8/g;->D:Li8/c;

    return-object p0
.end method

.method public static synthetic g(Li8/g;Li8/c;)Li8/c;
    .locals 0

    iput-object p1, p0, Li8/g;->D:Li8/c;

    return-object p1
.end method

.method public static synthetic h(Li8/g;I)I
    .locals 0

    iput p1, p0, Li8/g;->I:I

    return p1
.end method

.method public static synthetic i(Li8/g;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Li8/g;->D(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic j(Li8/g;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Li8/g;->J(J)V

    return-void
.end method

.method public static synthetic k(Li8/g;)Li8/g$l;
    .locals 0

    iget-object p0, p0, Li8/g;->L:Li8/g$l;

    return-object p0
.end method

.method public static synthetic l(Li8/g;)Li8/g$j;
    .locals 0

    iget-object p0, p0, Li8/g;->N:Li8/g$j;

    return-object p0
.end method

.method public static synthetic m(Li8/g;)Lx7/b;
    .locals 0

    iget-object p0, p0, Li8/g;->B:Lx7/b;

    return-object p0
.end method

.method public static synthetic n(Li8/g;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Li8/g;->I(Z)V

    return-void
.end method

.method public static synthetic p(Li8/g;)Li8/g$i;
    .locals 0

    iget-object p0, p0, Li8/g;->K:Li8/g$i;

    return-object p0
.end method

.method public static synthetic q(Li8/g;)Lg8/a;
    .locals 0

    iget-object p0, p0, Li8/g;->C:Lg8/a;

    return-object p0
.end method

.method public static synthetic r(Li8/g;Lg8/a;)Lg8/a;
    .locals 0

    iput-object p1, p0, Li8/g;->C:Lg8/a;

    return-object p1
.end method

.method public static synthetic s(Li8/g;I)I
    .locals 0

    iput p1, p0, Li8/g;->J:I

    return p1
.end method

.method public static synthetic t(Li8/g;)I
    .locals 0

    iget p0, p0, Li8/g;->P:I

    return p0
.end method

.method public static synthetic u(Li8/g;I)I
    .locals 0

    iput p1, p0, Li8/g;->P:I

    return p1
.end method

.method public static synthetic v(Li8/g;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Li8/g;->K(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Li8/g;->c:Ljava/lang/String;

    return-object v0
.end method

.method public B()J
    .locals 2

    iget-wide v0, p0, Li8/g;->T:J

    return-wide v0
.end method

.method public C()J
    .locals 2

    iget-wide v0, p0, Li8/g;->S:J

    return-wide v0
.end method

.method F()V
    .locals 2

    invoke-virtual {p0}, Li8/g;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li8/g;->b:Landroid/os/Handler;

    new-instance v1, Li8/g$c;

    invoke-direct {v1, p0}, Li8/g$c;-><init>(Li8/g;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Li8/g;->K:Li8/g$i;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Li8/g$i;->f(Li8/g;)V

    :cond_1
    :goto_0
    return-void
.end method

.method G()V
    .locals 2

    invoke-virtual {p0}, Li8/g;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li8/g;->b:Landroid/os/Handler;

    new-instance v1, Li8/g$d;

    invoke-direct {v1, p0}, Li8/g$d;-><init>(Li8/g;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Li8/g;->K:Li8/g$i;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Li8/g$i;->g(Li8/g;)V

    :cond_1
    :goto_0
    return-void
.end method

.method H()V
    .locals 2

    invoke-virtual {p0}, Li8/g;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li8/g;->b:Landroid/os/Handler;

    new-instance v1, Li8/g$a;

    invoke-direct {v1, p0}, Li8/g$a;-><init>(Li8/g;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Li8/g;->K:Li8/g$i;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Li8/g$i;->e(Li8/g;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final I(Z)V
    .locals 2

    invoke-virtual {p0}, Li8/g;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li8/g;->b:Landroid/os/Handler;

    new-instance v1, Li8/g$b;

    invoke-direct {v1, p0, p1}, Li8/g$b;-><init>(Li8/g;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Li8/g;->K:Li8/g$i;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Li8/g$i;->b(Li8/g;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final J(J)V
    .locals 2

    invoke-virtual {p0}, Li8/g;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li8/g;->b:Landroid/os/Handler;

    new-instance v1, Li8/g$e;

    invoke-direct {v1, p0, p1, p2}, Li8/g$e;-><init>(Li8/g;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Li8/g;->K:Li8/g$i;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Li8/g$i;->a(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final varargs K(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 14

    move-object v0, p0

    iget-object v1, v0, Li8/g;->O:Lh8/a;

    if-eqz v1, :cond_1

    iget-object v2, v0, Li8/g;->A:Ly7/c;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lw7/b;->n()Lw7/d;

    move-result-object v2

    :goto_0
    iget v3, v0, Li8/g;->d:I

    iget v4, v0, Li8/g;->e:I

    iget-wide v5, v0, Li8/g;->Q:J

    iget-wide v7, v0, Li8/g;->R:J

    new-instance v9, Ljava/io/File;

    iget-object v10, v0, Li8/g;->c:Ljava/lang/String;

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v9

    move-object v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    invoke-virtual/range {v1 .. v13}, Lh8/a;->b(Lw7/d;IIJJJLjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public L()V
    .locals 2

    iget v0, p0, Li8/g;->q:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Li8/g;->z:Li8/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Li8/f;->g()V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    iget-object v0, p0, Li8/g;->D:Li8/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Li8/c;->j()V

    :cond_1
    iget-object v0, p0, Li8/g;->C:Lg8/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lg8/a;->r()V

    :cond_2
    :goto_0
    return-void
.end method

.method public M()V
    .locals 2

    iget v0, p0, Li8/g;->q:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Li8/g;->z:Li8/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Li8/f;->k()V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    iget-object v0, p0, Li8/g;->D:Li8/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Li8/c;->k()V

    :cond_1
    iget-object v0, p0, Li8/g;->C:Lg8/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lg8/a;->s()V

    :cond_2
    :goto_0
    return-void
.end method

.method public N(I)V
    .locals 3

    iget-object v0, p0, Li8/g;->D:Li8/c;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, Li8/c;->l(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "count %d"

    invoke-virtual {p0, v0, p1, v1}, Li8/g;->K(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public O(Landroid/media/projection/MediaProjection;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-wide/16 v8, 0x0

    iput-wide v8, v1, Li8/g;->T:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Li8/g;->S:J

    iget-object v2, v1, Li8/g;->a:Landroid/content/Context;

    const-string v3, "window"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget-object v2, v1, Li8/g;->a:Landroid/content/Context;

    invoke-static {v2}, Lr8/h;->b(Landroid/content/Context;)I

    move-result v10

    iget v2, v1, Li8/g;->q:I

    iget-object v4, v1, Li8/g;->a:Landroid/content/Context;

    invoke-static {v4, v2}, Lcom/deepak/recorder/CropConfig;->prepareRecorderMode(Landroid/content/Context;I)I

    move-result v2

    iput v2, v1, Li8/g;->q:I

    const-string v11, "ScreenRecorder"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    const-string v2, "start stable recorder"

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v11, v2, v4}, Lr8/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, Li8/f;

    iget v4, v1, Li8/g;->d:I

    iget v5, v1, Li8/g;->e:I

    iget v6, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    iget v7, v1, Li8/g;->f:I

    iget v8, v1, Li8/g;->g:I

    move-object v2, v9

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v8}, Li8/f;-><init>(Landroid/media/projection/MediaProjection;IIIII)V

    iput-object v9, v1, Li8/g;->z:Li8/f;

    iget-object v0, v1, Li8/g;->c:Ljava/lang/String;

    invoke-virtual {v9, v0}, Li8/f;->r(Ljava/lang/String;)V

    iget-object v0, v1, Li8/g;->z:Li8/f;

    iget-boolean v2, v1, Li8/g;->i:Z

    invoke-virtual {v0, v2}, Li8/f;->m(Z)V

    iget-boolean v0, v1, Li8/g;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Li8/g;->z:Li8/f;

    iget v2, v1, Li8/g;->n:I

    invoke-virtual {v0, v2}, Li8/f;->l(I)V

    iget-object v0, v1, Li8/g;->z:Li8/f;

    iget v2, v1, Li8/g;->o:I

    invoke-virtual {v0, v2}, Li8/f;->n(I)V

    iget-object v0, v1, Li8/g;->z:Li8/f;

    iget v2, v1, Li8/g;->p:I

    invoke-virtual {v0, v2}, Li8/f;->o(I)V

    :cond_0
    iget-object v0, v1, Li8/g;->z:Li8/f;

    invoke-virtual {v0, v10}, Li8/f;->q(I)V

    iget-object v0, v1, Li8/g;->z:Li8/f;

    new-instance v2, Li8/g$m;

    invoke-direct {v2, v1, v12}, Li8/g$m;-><init>(Li8/g;Li8/g$a;)V

    invoke-virtual {v0, v2}, Li8/f;->p(Li8/f$d;)V

    iget-object v0, v1, Li8/g;->z:Li8/f;

    invoke-virtual {v0}, Li8/f;->h()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Li8/g;->z:Li8/f;

    invoke-virtual {v0}, Li8/f;->s()V

    goto/16 :goto_3

    :cond_1
    new-instance v2, Ly7/b;

    iget v15, v1, Li8/g;->d:I

    iget v5, v1, Li8/g;->e:I

    invoke-static {v15, v5}, Lcom/deepak/recorder/CropConfig;->beginSession(II)V

    invoke-static {v15}, Lcom/deepak/recorder/CropConfig;->getEncoderWidth(I)I

    move-result v15

    invoke-static {v5}, Lcom/deepak/recorder/CropConfig;->getEncoderHeight(I)I

    move-result v5

    iget v6, v1, Li8/g;->f:I

    iget v7, v1, Li8/g;->g:I

    iget v10, v1, Li8/g;->h:I

    move-object v14, v2

    move/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    move/from16 v19, v10

    invoke-direct/range {v14 .. v19}, Ly7/b;-><init>(IIIII)V

    iput-object v2, v1, Li8/g;->A:Ly7/c;

    iget-boolean v2, v1, Li8/g;->i:Z

    if-eqz v2, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget v5, v1, Li8/g;->j:I

    const/4 v6, 0x1

    if-ne v5, v4, :cond_2

    new-instance v5, Lp8/f;

    iget-object v7, v1, Li8/g;->a:Landroid/content/Context;

    iget v10, v1, Li8/g;->l:I

    iget-boolean v14, v1, Li8/g;->k:Z

    invoke-direct {v5, v7, v6, v10, v14}, Lp8/f;-><init>(Landroid/content/Context;IIZ)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Lp8/k;

    iget-object v6, v1, Li8/g;->a:Landroid/content/Context;

    iget v7, v1, Li8/g;->m:I

    iget-boolean v10, v1, Li8/g;->k:Z

    invoke-direct {v5, v6, v0, v7, v10}, Lp8/k;-><init>(Landroid/content/Context;Landroid/media/projection/MediaProjection;IZ)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-ne v5, v6, :cond_3

    new-instance v5, Lp8/k;

    iget-object v6, v1, Li8/g;->a:Landroid/content/Context;

    iget v7, v1, Li8/g;->m:I

    invoke-direct {v5, v6, v0, v7, v13}, Lp8/k;-><init>(Landroid/content/Context;Landroid/media/projection/MediaProjection;IZ)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v5, Lp8/f;

    iget-object v7, v1, Li8/g;->a:Landroid/content/Context;

    iget v10, v1, Li8/g;->l:I

    invoke-direct {v5, v7, v6, v10, v13}, Lp8/f;-><init>(Landroid/content/Context;IIZ)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget v5, v1, Li8/g;->n:I

    if-ne v5, v4, :cond_4

    const/16 v5, 0xc

    goto :goto_1

    :cond_4
    const/16 v5, 0x10

    :goto_1
    new-instance v6, Lg8/a;

    iget v7, v1, Li8/g;->p:I

    invoke-direct {v6, v2, v7, v5, v4}, Lg8/a;-><init>(Ljava/util/List;III)V

    iput-object v6, v1, Li8/g;->C:Lg8/a;

    new-instance v2, Li8/g$g;

    invoke-direct {v2, v1, v12}, Li8/g$g;-><init>(Li8/g;Li8/g$a;)V

    invoke-virtual {v6, v2}, Lg8/a;->t(Lg8/a$a;)V

    new-instance v2, Lx7/a;

    iget v4, v1, Li8/g;->p:I

    iget v5, v1, Li8/g;->n:I

    iget v6, v1, Li8/g;->o:I

    invoke-static {v6}, Lcom/deepak/recorder/CropConfig;->getAudioBitrate(I)I

    move-result v6

    invoke-direct {v2, v4, v5, v6}, Lx7/a;-><init>(III)V

    iput-object v2, v1, Li8/g;->B:Lx7/b;

    new-instance v4, Li8/g$h;

    invoke-direct {v4, v1, v12}, Li8/g$h;-><init>(Li8/g;Li8/g$a;)V

    invoke-virtual {v2, v4}, Lw7/a;->k(Lw7/a$a;)V

    :cond_5
    iget v2, v1, Li8/g;->q:I

    if-nez v2, :cond_6

    const-string v2, "start advanced recorder"

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v11, v2, v4}, Lr8/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Li8/g;->A:Ly7/c;

    new-instance v4, Li8/g$n;

    invoke-direct {v4, v1, v12}, Li8/g$n;-><init>(Li8/g;Li8/g$a;)V

    invoke-virtual {v2, v4}, Lw7/a;->k(Lw7/a$a;)V

    new-instance v10, Li8/c;

    iget v4, v1, Li8/g;->d:I

    iget v5, v1, Li8/g;->e:I

    iget v6, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    iget v7, v1, Li8/g;->g:I

    move-object v2, v10

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Li8/c;-><init>(Landroid/media/projection/MediaProjection;IIII)V

    iput-object v10, v1, Li8/g;->D:Li8/c;

    iget v0, v1, Li8/g;->y:I

    invoke-virtual {v10, v0}, Li8/c;->p(I)V

    iget-object v0, v1, Li8/g;->D:Li8/c;

    new-instance v2, Lj8/a;

    iget-object v3, v1, Li8/g;->w:Ljava/util/List;

    invoke-direct {v2, v3}, Lj8/a;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v2}, Li8/c;->m(Lj8/a;)V

    iget-object v0, v1, Li8/g;->D:Li8/c;

    new-instance v2, Ll8/a;

    iget-object v3, v1, Li8/g;->x:Ljava/util/List;

    invoke-direct {v2, v3}, Ll8/a;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v2}, Li8/c;->o(Ll8/a;)V

    iget-object v0, v1, Li8/g;->D:Li8/c;

    iget-boolean v2, v1, Li8/g;->v:Z

    invoke-virtual {v0, v2}, Li8/c;->r(Z)V

    iget-object v0, v1, Li8/g;->D:Li8/c;

    new-instance v2, Li8/g$k;

    invoke-direct {v2, v1, v12}, Li8/g$k;-><init>(Li8/g;Li8/g$a;)V

    invoke-virtual {v0, v2}, Li8/c;->n(Li8/c$a;)V

    goto :goto_2

    :cond_6
    const-string v0, "start default recorder"

    new-array v2, v13, [Ljava/lang/Object;

    invoke-static {v11, v0, v2}, Lr8/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    :try_start_0
    new-instance v0, Le8/b;

    iget-object v2, v1, Li8/g;->c:Ljava/lang/String;

    iget-boolean v3, v1, Li8/g;->u:Z

    invoke-direct {v0, v2, v13, v3}, Le8/b;-><init>(Ljava/lang/String;IZ)V

    iput-object v0, v1, Li8/g;->G:Le8/b;

    invoke-virtual {v0, v1}, Le8/b;->f(Le8/b$a;)V

    iget-object v0, v1, Li8/g;->G:Le8/b;

    iget-boolean v2, v1, Li8/g;->r:Z

    invoke-virtual {v0, v2}, Le8/b;->g(Z)V

    iget-wide v2, v1, Li8/g;->t:J

    cmp-long v0, v2, v8

    if-lez v0, :cond_7

    iget-object v0, v1, Li8/g;->G:Le8/b;

    invoke-virtual {v0, v2, v3}, Le8/b;->a(J)V

    :cond_7
    iget-object v0, v1, Li8/g;->G:Le8/b;

    iget-boolean v2, v1, Li8/g;->s:Z

    invoke-virtual {v0, v2}, Le8/b;->h(Z)V

    iget-object v0, v1, Li8/g;->B:Lx7/b;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lw7/a;->e()Z

    :cond_8
    iget-object v0, v1, Li8/g;->A:Ly7/c;

    invoke-virtual {v0}, Lw7/a;->e()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    new-array v2, v13, [Ljava/lang/Object;

    const-string v3, "start writer error"

    invoke-static {v11, v0, v3, v2}, Lr8/c;->i(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v2, v13, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3, v2}, Li8/g;->K(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1, v2}, Li8/g;->D(Ljava/lang/Exception;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public P()V
    .locals 2

    iget v0, p0, Li8/g;->q:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Li8/g;->z:Li8/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Li8/f;->t()V

    iget-object v0, p0, Li8/g;->z:Li8/f;

    invoke-virtual {v0}, Li8/f;->j()V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    iget-object v0, p0, Li8/g;->D:Li8/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Li8/c;->f()Z

    :cond_1
    iget-object v0, p0, Li8/g;->C:Lg8/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lg8/a;->v()V

    :cond_2
    :goto_0
    return-void
.end method

.method public Q(I)Li8/g;
    .locals 0

    iput p1, p0, Li8/g;->o:I

    return-object p0
.end method

.method public S(I)Li8/g;
    .locals 0

    iput p1, p0, Li8/g;->n:I

    return-object p0
.end method

.method public T(Z)Li8/g;
    .locals 0

    iput-boolean p1, p0, Li8/g;->i:Z

    return-object p0
.end method

.method public U(Li8/g$j;)Li8/g;
    .locals 0

    iput-object p1, p0, Li8/g;->N:Li8/g$j;

    return-object p0
.end method

.method public V(I)Li8/g;
    .locals 0

    iput p1, p0, Li8/g;->p:I

    return-object p0
.end method

.method public W(I)Li8/g;
    .locals 0

    iput p1, p0, Li8/g;->j:I

    return-object p0
.end method

.method public X(Li8/g$i;)Li8/g;
    .locals 0

    iput-object p1, p0, Li8/g;->K:Li8/g$i;

    return-object p0
.end method

.method public Y(I)Li8/g;
    .locals 0

    iput p1, p0, Li8/g;->l:I

    return-object p0
.end method

.method public Z(Z)Li8/g;
    .locals 0

    iput-boolean p1, p0, Li8/g;->k:Z

    return-object p0
.end method

.method public a(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Li8/g;->K:Li8/g$i;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Li8/g$i;->d(Li8/g;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a0(Ljava/lang/String;)Li8/g;
    .locals 0

    iput-object p1, p0, Li8/g;->c:Ljava/lang/String;

    return-object p0
.end method

.method public b0(I)Li8/g;
    .locals 0

    iput p1, p0, Li8/g;->m:I

    return-object p0
.end method

.method public c0(Lh8/a;)V
    .locals 0

    iput-object p1, p0, Li8/g;->O:Lh8/a;

    return-void
.end method

.method public d0(I)Li8/g;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li8/g;->y:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x10e

    iput p1, p0, Li8/g;->y:I

    goto :goto_0

    :cond_1
    const/16 p1, 0xb4

    iput p1, p0, Li8/g;->y:I

    goto :goto_0

    :cond_2
    const/16 p1, 0x5a

    iput p1, p0, Li8/g;->y:I

    :goto_0
    iget-object p1, p0, Li8/g;->D:Li8/c;

    if-eqz p1, :cond_3

    iget v0, p0, Li8/g;->y:I

    invoke-virtual {p1, v0}, Li8/c;->p(I)V

    :cond_3
    return-object p0
.end method

.method public e0(Li8/g$l;)Li8/g;
    .locals 0

    iput-object p1, p0, Li8/g;->L:Li8/g$l;

    return-object p0
.end method

.method public f0(I)Li8/g;
    .locals 0

    iput p1, p0, Li8/g;->f:I

    return-object p0
.end method

.method public g0(I)Li8/g;
    .locals 0

    iput p1, p0, Li8/g;->g:I

    return-object p0
.end method

.method public h0(I)Li8/g;
    .locals 0

    iput p1, p0, Li8/g;->h:I

    return-object p0
.end method

.method public i0(II)Li8/g;
    .locals 0

    iput p1, p0, Li8/g;->d:I

    iput p2, p0, Li8/g;->e:I

    return-object p0
.end method

.method public j0(Li8/g$o;)Li8/g;
    .locals 0

    iput-object p1, p0, Li8/g;->M:Li8/g$o;

    return-object p0
.end method

.method public k0(Landroid/media/MediaFormat;Landroid/media/MediaFormat;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Li8/g;->G:Le8/b;

    invoke-virtual {v0, p1}, Le8/b;->c(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, p0, Li8/g;->I:I

    iget-object v0, p0, Li8/g;->M:Li8/g$o;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Li8/g$o;->a(Li8/g;Landroid/media/MediaFormat;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Li8/g;->G:Le8/b;

    invoke-virtual {p1, p2}, Le8/b;->c(Landroid/media/MediaFormat;)I

    move-result p1

    iput p1, p0, Li8/g;->J:I

    iget-object p1, p0, Li8/g;->M:Li8/g$o;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0, p2}, Li8/g$o;->a(Li8/g;Landroid/media/MediaFormat;)V

    :cond_1
    const-string p1, "ScreenRecorder"

    const-string p2, "video track %d, audio track %d, audio on %b"

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Li8/g;->I:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Li8/g;->J:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-boolean v1, p0, Li8/g;->i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    invoke-static {p1, p2, v0}, Lr8/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Li8/g;->F:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget p2, p0, Li8/g;->I:I

    if-ltz p2, :cond_5

    iget-boolean p2, p0, Li8/g;->i:Z

    if-eqz p2, :cond_2

    iget p2, p0, Li8/g;->J:I

    if-ltz p2, :cond_5

    :cond_2
    iget-boolean p2, p0, Li8/g;->H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p2, :cond_5

    :try_start_1
    iget-object p2, p0, Li8/g;->G:Le8/b;

    invoke-virtual {p2}, Le8/b;->start()V

    iput-boolean v3, p0, Li8/g;->H:Z

    invoke-virtual {p0}, Li8/g;->H()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    :try_start_2
    iget-object v0, p0, Li8/g;->D:Li8/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Li8/c;->f()Z

    :cond_3
    iget-object v0, p0, Li8/g;->C:Lg8/a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lg8/a;->v()V

    :cond_4
    const-string v0, "start writer failed"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p2, v0, v1}, Li8/g;->K(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_0
    monitor-exit p1

    return-void

    :catchall_1
    move-exception p2

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p2
.end method

.method public l0(I)V
    .locals 7

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_0

    const/4 v0, -0x1

    iput v0, p0, Li8/g;->I:I

    iput v0, p0, Li8/g;->J:I

    :cond_0
    iget v0, p0, Li8/g;->I:I

    const/4 v1, 0x0

    if-gez v0, :cond_a

    iget v0, p0, Li8/g;->J:I

    if-ltz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x1

    :try_start_0
    iget-object v2, p0, Li8/g;->G:Le8/b;

    invoke-virtual {v2}, Le8/b;->stop()V

    iget-object v2, p0, Li8/g;->G:Le8/b;

    invoke-virtual {v2}, Le8/b;->release()V

    const-string v2, "ScreenRecorder"

    const-string v3, "writer stopped, reason %d"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v2, v3, v4}, Lr8/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, p0, Li8/g;->A:Ly7/c;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lw7/a;->f()Z

    :cond_2
    iget-object v2, p0, Li8/g;->B:Lx7/b;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lw7/a;->f()Z

    :cond_3
    iget-object v2, p0, Li8/g;->F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iput-boolean v1, p0, Li8/g;->H:Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    and-int/lit16 p1, p1, 0xf0

    if-nez p1, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-virtual {p0, v1}, Li8/g;->I(Z)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception v2

    :try_start_3
    const-string v3, "ScreenRecorder"

    const-string v4, "stop writer error, reason %d"

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v3, v2, v4, v5}, Lr8/c;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "stop writer error, reason %d"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v1

    invoke-virtual {p0, v2, v3, v0}, Li8/g;->K(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Li8/g;->K:Li8/g$i;

    if-eqz v0, :cond_5

    new-instance v3, Ljava/lang/Exception;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "stop writer error, reason "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v0, p0, v3}, Li8/g$i;->c(Li8/g;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_5
    iget-object p1, p0, Li8/g;->A:Ly7/c;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lw7/a;->f()Z

    :cond_6
    iget-object p1, p0, Li8/g;->B:Lx7/b;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lw7/a;->f()Z

    :cond_7
    iget-object p1, p0, Li8/g;->F:Ljava/lang/Object;

    monitor-enter p1

    :try_start_4
    iput-boolean v1, p0, Li8/g;->H:Z

    monitor-exit p1

    return-void

    :catchall_2
    move-exception v0

    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :catchall_3
    move-exception p1

    iget-object v0, p0, Li8/g;->A:Ly7/c;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lw7/a;->f()Z

    :cond_8
    iget-object v0, p0, Li8/g;->B:Lx7/b;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lw7/a;->f()Z

    :cond_9
    iget-object v0, p0, Li8/g;->F:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iput-boolean v1, p0, Li8/g;->H:Z

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw p1

    :catchall_4
    move-exception p1

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw p1

    :cond_a
    :goto_0
    const-string p1, "ScreenRecorder"

    const-string v0, "wait all track stop"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lr8/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public m0(ZLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    iget-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_1

    if-eqz p1, :cond_0

    iget-wide v3, v1, Li8/g;->R:J

    goto :goto_0

    :cond_0
    iget-wide v3, v1, Li8/g;->Q:J

    :goto_0
    const-wide/16 v7, 0xa

    add-long/2addr v3, v7

    iput-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v3, v1, Li8/g;->R:J

    goto :goto_1

    :cond_2
    iget-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v3, v1, Li8/g;->Q:J

    :goto_1
    iget-wide v3, v1, Li8/g;->T:J

    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    int-to-long v7, v0

    add-long/2addr v3, v7

    iput-wide v3, v1, Li8/g;->T:J

    const/4 v0, -0x1

    const/4 v3, 0x1

    if-eqz p1, :cond_3

    iget v4, v1, Li8/g;->J:I

    if-ne v4, v0, :cond_4

    :cond_3
    if-nez p1, :cond_d

    iget v4, v1, Li8/g;->I:I

    if-eq v4, v0, :cond_d

    :cond_4
    :try_start_0
    iget-object v0, v1, Li8/g;->G:Le8/b;

    if-eqz p1, :cond_5

    iget v4, v1, Li8/g;->J:I

    goto :goto_2

    :cond_5
    iget v4, v1, Li8/g;->I:I

    :goto_2
    move-object/from16 v7, p2

    invoke-virtual {v0, v4, v7, v2}, Le8/b;->b(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    const/4 v4, 0x5

    new-array v7, v4, [Ljava/lang/Object;

    const-string v8, "audio"

    const-string v9, "video"

    if-eqz p1, :cond_6

    move-object v10, v8

    goto :goto_3

    :cond_6
    move-object v10, v9

    :goto_3
    const/4 v11, 0x0

    aput-object v10, v7, v11

    if-eqz p1, :cond_7

    iget v10, v1, Li8/g;->J:I

    goto :goto_4

    :cond_7
    iget v10, v1, Li8/g;->I:I

    :goto_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v3

    iget v10, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x2

    aput-object v10, v7, v12

    iget-wide v13, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v13, 0x3

    aput-object v10, v7, v13

    iget v10, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v14, 0x4

    aput-object v10, v7, v14

    const-string v10, "ScreenRecorder"

    const-string v15, "write %s sample data error, drop frame<index:%d, size:%d, timeUs:%d, flags:%d>"

    invoke-static {v10, v0, v15, v7}, Lr8/c;->i(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v4, v4, [Ljava/lang/Object;

    if-eqz p1, :cond_8

    move-object v7, v8

    goto :goto_5

    :cond_8
    move-object v7, v9

    :goto_5
    aput-object v7, v4, v11

    if-eqz p1, :cond_9

    iget v7, v1, Li8/g;->J:I

    goto :goto_6

    :cond_9
    iget v7, v1, Li8/g;->I:I

    :goto_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v3

    iget v7, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v12

    iget-wide v5, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v13

    iget v5, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v14

    invoke-virtual {v1, v0, v15, v4}, Li8/g;->K(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v0, v14

    if-eqz v0, :cond_c

    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput v11, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    const-wide/16 v4, 0x0

    iput-wide v4, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :try_start_1
    iget-object v4, v1, Li8/g;->G:Le8/b;

    if-eqz p1, :cond_a

    iget v5, v1, Li8/g;->J:I

    goto :goto_7

    :cond_a
    iget v5, v1, Li8/g;->I:I

    :goto_7
    invoke-virtual {v4, v5, v0, v2}, Le8/b;->b(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    new-array v2, v3, [Ljava/lang/Object;

    if-eqz p1, :cond_b

    goto :goto_8

    :cond_b
    move-object v8, v9

    :goto_8
    aput-object v8, v2, v11

    const-string v3, "write %s eos sample data error when write sample data error"

    invoke-virtual {v1, v0, v3, v2}, Li8/g;->K(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_9
    const/4 v3, 0x0

    :cond_d
    :goto_a
    return v3
.end method

.method public w(Ll8/b;)Li8/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8/b<",
            "*>;)",
            "Li8/g;"
        }
    .end annotation

    iget-object v0, p0, Li8/g;->x:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final x()Z
    .locals 5

    iget-object v0, p0, Li8/g;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public y()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ll8/b<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Li8/g;->x:Ljava/util/List;

    return-object v0
.end method

.method public z()I
    .locals 1

    iget v0, p0, Li8/g;->q:I

    return v0
.end method
