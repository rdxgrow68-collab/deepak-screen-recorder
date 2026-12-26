.class public Lcom/qiniu/pili/droid/shortvideo/gl/b/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiniu/pili/droid/shortvideo/gl/b/a$c;,
        Lcom/qiniu/pili/droid/shortvideo/gl/b/a$a;,
        Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;
    }
.end annotation


# instance fields
.field private A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private C:D

.field private D:J

.field private E:J

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Landroid/graphics/SurfaceTexture;

.field private k:Landroid/view/Surface;

.field private l:Landroid/view/Surface;

.field private m:Lcom/qiniu/pili/droid/shortvideo/gl/a/f;

.field private n:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

.field private o:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

.field private p:Lcom/qiniu/pili/droid/shortvideo/gl/b/a$c;

.field private q:Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;

.field private r:Lcom/qiniu/pili/droid/shortvideo/gl/b/a$a;

.field private s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private t:[F

.field private volatile u:Z

.field private v:I

.field private volatile w:Z

.field private x:I

.field private y:Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;

.field private z:I


# direct methods
.method public constructor <init>(Landroid/view/Surface;IIIIILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Surface;",
            "IIIII",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->s:Ljava/util/List;

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->t:[F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->u:Z

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    iput-wide v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->C:D

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->l:Landroid/view/Surface;

    iput p2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->a:I

    iput p3, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->b:I

    iput p4, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->c:I

    iput p5, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->g:I

    iput p6, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->h:I

    iput-object p7, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->s:Ljava/util/List;

    if-eqz p7, :cond_0

    invoke-interface {p7}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->s:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->D:J

    :cond_0
    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance p7, Ljava/lang/StringBuilder;

    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "src size: "

    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "x"

    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " rotation: "

    invoke-virtual {p7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " dst size: "

    invoke-virtual {p7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "OffScreenRenderer"

    invoke-virtual {p1, p3, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(JII)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x1908

    invoke-static {v0, p3, p4, v1}, Lcom/qiniu/pili/droid/shortvideo/g/d;->a(Ljava/nio/ByteBuffer;III)I

    move-result p3

    iget-object p4, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->n:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->i:I

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->t:[F

    invoke-virtual {p4, v0, v1, p3}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->a(I[FI)I

    move-result p3

    iget-object p4, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->A:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->z:I

    if-ge p4, v0, :cond_0

    iget-object p4, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->A:Ljava/util/List;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->B:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->A:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget p2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->z:I

    if-ge p1, p2, :cond_1

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->s:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->g()V

    :cond_2
    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/gl/b/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->f()V

    return-void
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/gl/b/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->d()V

    return-void
.end method

.method public static synthetic c(Lcom/qiniu/pili/droid/shortvideo/gl/b/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->j()V

    return-void
.end method

.method private d()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->A:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->g()V

    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/qiniu/pili/droid/shortvideo/gl/b/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->e()V

    return-void
.end method

.method private e()V
    .locals 3

    const-string v0, "OffScreenRenderer"

    :try_start_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->j:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->s:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->s:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->q:Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;->b()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "something went wrong"

    invoke-virtual {v1, v0, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "update surface texture failed !!!"

    invoke-virtual {v1, v0, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private f()V
    .locals 14

    :try_start_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->j:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->j:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->t:[F

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->s:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->s:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->D:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    long-to-double v2, v2

    iget-wide v4, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->C:D

    div-double/2addr v2, v4

    double-to-long v2, v2

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->c:I

    const/16 v4, 0x10e

    const/16 v5, 0x5a

    if-eq v0, v5, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    iget v6, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->a:I

    goto :goto_1

    :cond_2
    :goto_0
    iget v6, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->b:I

    :goto_1
    move v11, v6

    if-eq v0, v5, :cond_4

    if-ne v0, v4, :cond_3

    goto :goto_2

    :cond_3
    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->b:I

    goto :goto_3

    :cond_4
    :goto_2
    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->a:I

    :goto_3
    iget-boolean v4, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->w:Z

    if-eqz v4, :cond_6

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->q:Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;

    if-eqz v4, :cond_5

    iget v5, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->i:I

    iget v6, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->a:I

    iget v7, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->b:I

    iget-object v10, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->t:[F

    move-wide v8, v2

    invoke-interface/range {v4 .. v10}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;->a(IIIJ[F)I

    move-result v4

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    goto :goto_4

    :cond_6
    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->n:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    if-nez v4, :cond_7

    new-instance v4, Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    invoke-direct {v4}, Lcom/qiniu/pili/droid/shortvideo/gl/c/a;-><init>()V

    iput-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->n:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    invoke-virtual {v4}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->b()Z

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->n:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    invoke-virtual {v4, v11, v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->b(II)Z

    :cond_7
    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->n:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    iget v5, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->i:I

    iget-object v6, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->t:[F

    invoke-virtual {v4, v5, v6}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->b(I[F)I

    move-result v5

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->q:Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;

    if-eqz v4, :cond_8

    sget-object v10, Lcom/qiniu/pili/droid/shortvideo/g/d;->e:[F

    move v6, v11

    move v7, v0

    move-wide v8, v2

    invoke-interface/range {v4 .. v10}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;->a(IIIJ[F)I

    move-result v4

    goto :goto_4

    :cond_8
    move v4, v5

    :goto_4
    iget v5, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->d:I

    if-eqz v5, :cond_9

    move v11, v5

    :cond_9
    iget v5, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->e:I

    if-eqz v5, :cond_a

    move v0, v5

    :cond_a
    iget-object v5, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->o:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    if-nez v5, :cond_c

    sget-object v5, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v6, "OffScreenRenderer"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "init mTextureRatioDrawer afterCallbackWidth: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " afterCallbackHeight: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    invoke-direct {v6}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;-><init>()V

    iput-object v6, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->o:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    iget v7, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->g:I

    iget v8, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->h:I

    invoke-virtual {v6, v7, v8}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b(II)Z

    iget-object v6, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->o:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    iget v7, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->x:I

    int-to-float v7, v7

    invoke-virtual {v6, v7}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b(F)V

    iget v6, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->H:I

    if-lez v6, :cond_b

    iget v7, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->I:I

    if-lez v7, :cond_b

    iget v8, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->F:I

    int-to-float v8, v8

    const/high16 v9, 0x3f800000    # 1.0f

    mul-float v8, v8, v9

    int-to-float v10, v11

    div-float/2addr v8, v10

    iget v12, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->G:I

    int-to-float v12, v12

    int-to-float v13, v0

    div-float/2addr v12, v13

    sub-float v12, v9, v12

    int-to-float v6, v6

    mul-float v6, v6, v9

    div-float/2addr v6, v10

    add-float/2addr v6, v8

    int-to-float v7, v7

    mul-float v7, v7, v9

    div-float/2addr v7, v13

    sub-float v7, v12, v7

    const-string v9, "OffScreenRenderer"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "texture clip area left: "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v13, " top: "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v13, " right: "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v13, " bottom: "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v9, v10}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->o:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    const/16 v9, 0x8

    new-array v9, v9, [F

    aput v8, v9, v1

    const/4 v1, 0x1

    aput v7, v9, v1

    const/4 v1, 0x2

    aput v8, v9, v1

    const/4 v1, 0x3

    aput v12, v9, v1

    const/4 v1, 0x4

    aput v6, v9, v1

    const/4 v1, 0x5

    aput v7, v9, v1

    const/4 v1, 0x6

    aput v6, v9, v1

    const/4 v1, 0x7

    aput v12, v9, v1

    invoke-virtual {v5, v9}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->a([F)V

    :cond_b
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->o:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    iget-object v5, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->y:Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;

    invoke-virtual {v1, v11, v0, v5}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->a(IILcom/qiniu/pili/droid/shortvideo/PLDisplayMode;)Z

    :cond_c
    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->z:I

    if-lez v1, :cond_d

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->n:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    if-eqz v1, :cond_d

    invoke-direct {p0, v2, v3, v11, v0}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->a(JII)V

    goto :goto_5

    :cond_d
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/d;->a:Ljava/lang/Object;

    monitor-enter v0

    const/16 v1, 0x4000

    :try_start_1
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->o:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    invoke-virtual {v1, v4}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b(I)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->m:Lcom/qiniu/pili/droid/shortvideo/gl/a/f;

    invoke-virtual {v0, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->a(J)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->m:Lcom/qiniu/pili/droid/shortvideo/gl/a/f;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->c()Z

    :goto_5
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "OffScreenRenderer"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onDrawFrame: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_e
    :goto_6
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "OffScreenRenderer"

    const-string v2, "something went wrong"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "OffScreenRenderer"

    const-string v2, "update surface texture failed !!!"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private g()V
    .locals 7

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->A:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->A:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->B:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v5, Lcom/qiniu/pili/droid/shortvideo/g/d;->a:Ljava/lang/Object;

    monitor-enter v5

    const/16 v6, 0x4000

    :try_start_0
    invoke-static {v6}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v6, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->o:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    invoke-virtual {v6, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b(I)V

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->m:Lcom/qiniu/pili/droid/shortvideo/gl/a/f;

    invoke-virtual {v5, v3, v4}, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->a(J)V

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->m:Lcom/qiniu/pili/droid/shortvideo/gl/a/f;

    invoke-virtual {v3}, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->c()Z

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    new-array v4, v3, [I

    aput v2, v4, v0

    invoke-static {v3, v4, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->z:I

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private h()V
    .locals 5

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->k:Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->k:Landroid/view/Surface;

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->j:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->j:Landroid/graphics/SurfaceTexture;

    :cond_1
    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->i:I

    const/4 v2, 0x0

    if-lez v0, :cond_2

    const/4 v3, 0x1

    new-array v4, v3, [I

    aput v0, v4, v2

    invoke-static {v3, v4, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->i:I

    :cond_2
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->n:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->f()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->n:Lcom/qiniu/pili/droid/shortvideo/gl/c/a;

    :cond_3
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->o:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->f()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->o:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    :cond_4
    iput v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->v:I

    return-void
.end method

.method private i()V
    .locals 3

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/g/d;->c()I

    move-result v0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->i:I

    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->i:I

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->j:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance v0, Landroid/view/Surface;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->j:Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->k:Landroid/view/Surface;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->q:Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/gl/a/d;->b()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->k:Landroid/view/Surface;

    invoke-interface {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;->a(Ljava/lang/Object;Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->q:Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->g:I

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->h:I

    invoke-interface {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;->a(II)V

    :cond_0
    return-void
.end method

.method private j()V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->h()V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->i()V

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->u:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "OffScreenRenderer"

    const-string v2, "already started !!!"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "OffScreenRenderer"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :goto_0
    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->u:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "OffScreenRenderer"

    const-string v2, "start success !"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public a(D)V
    .locals 0

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->C:D

    return-void
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->f:I

    return-void
.end method

.method public a(II)V
    .locals 3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->o:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->f()V

    :cond_0
    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    invoke-direct {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->o:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->g:I

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->h:I

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b(II)Z

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->o:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->x:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b(F)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->o:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->y:Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;

    invoke-virtual {v0, p1, p2, v1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->a(IILcom/qiniu/pili/droid/shortvideo/PLDisplayMode;)Z

    return-void
.end method

.method public a(IIII)V
    .locals 3

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->F:I

    iput p2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->G:I

    iput p3, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->H:I

    iput p4, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->I:I

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setClipArea x: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " y: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " width: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " height: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OffScreenRenderer"

    invoke-virtual {v0, p2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(IIILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->a:I

    iput p2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->b:I

    iput p3, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->c:I

    iput-object p4, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->s:Ljava/util/List;

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->p:Lcom/qiniu/pili/droid/shortvideo/gl/b/a$c;

    if-eqz p1, :cond_0

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public a(IILcom/qiniu/pili/droid/shortvideo/gl/b/a$b;)V
    .locals 0

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->d:I

    iput p2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->e:I

    iput-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->q:Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;

    return-void
.end method

.method public a(J)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->m:Lcom/qiniu/pili/droid/shortvideo/gl/a/f;

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->a(J)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->m:Lcom/qiniu/pili/droid/shortvideo/gl/a/f;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->c()Z

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->y:Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/gl/b/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->r:Lcom/qiniu/pili/droid/shortvideo/gl/b/a$a;

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->q:Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->p:Lcom/qiniu/pili/droid/shortvideo/gl/b/a$c;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->w:Z

    return-void
.end method

.method public declared-synchronized b()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->u:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "OffScreenRenderer"

    const-string v2, "not started yet !!!"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->p:Lcom/qiniu/pili/droid/shortvideo/gl/b/a$c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->u:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "OffScreenRenderer"

    const-string v2, "stop success !"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public b(I)V
    .locals 3

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->x:I

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setDrawRotation: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "OffScreenRenderer"

    invoke-virtual {v0, v1, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "OffScreenRenderer"

    const-string v2, "stop reverse !"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->p:Lcom/qiniu/pili/droid/shortvideo/gl/b/a$c;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->z:I

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->A:Ljava/util/List;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->A:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    :goto_0
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->B:Ljava/util/List;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->B:Ljava/util/List;

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->clear()V

    :goto_1
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 12

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->j:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "received frame count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->v:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->v:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OffScreenRenderer"

    invoke-virtual {p1, v1, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->p:Lcom/qiniu/pili/droid/shortvideo/gl/b/a$c;

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->f:I

    const/4 v1, 0x0

    if-lez v0, :cond_1

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->s:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->E:J

    sub-long v6, v2, v4

    const p1, 0xf4240

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->f:I

    div-int/2addr p1, v0

    int-to-long v8, p1

    const-wide/16 v10, 0x0

    cmp-long p1, v4, v10

    if-eqz p1, :cond_0

    cmp-long p1, v6, v8

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->p:Lcom/qiniu/pili/droid/shortvideo/gl/b/a$c;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_0
    iput-wide v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->E:J

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->p:Lcom/qiniu/pili/droid/shortvideo/gl/b/a$c;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public run()V
    .locals 5

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/gl/a/d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/a/d;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/gl/a/f;

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->l:Landroid/view/Surface;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v3, v4}, Lcom/qiniu/pili/droid/shortvideo/gl/a/f;-><init>(Lcom/qiniu/pili/droid/shortvideo/gl/a/d;Landroid/view/Surface;Z)V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->m:Lcom/qiniu/pili/droid/shortvideo/gl/a/f;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->b()V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->i()V

    invoke-static {}, Landroid/os/Looper;->prepare()V

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/gl/b/a$c;

    invoke-direct {v1, p0}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a$c;-><init>(Lcom/qiniu/pili/droid/shortvideo/gl/b/a;)V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->p:Lcom/qiniu/pili/droid/shortvideo/gl/b/a$c;

    monitor-enter p0

    :try_start_0
    iput-boolean v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->u:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->r:Lcom/qiniu/pili/droid/shortvideo/gl/b/a$a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a$a;->a()V

    :cond_0
    invoke-static {}, Landroid/os/Looper;->loop()V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->q:Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;->a()V

    :cond_1
    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->h()V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->m:Lcom/qiniu/pili/droid/shortvideo/gl/a/f;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/gl/a/f;->d()V

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/a/d;->a()V

    monitor-enter p0

    :try_start_1
    iput-boolean v4, p0, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->u:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
