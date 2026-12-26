.class Lcom/qiniu/pili/droid/shortvideo/b/p$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/pili/droid/shortvideo/encode/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/pili/droid/shortvideo/b/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/b/p;

.field private b:J

.field private c:J


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/b/p;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/media/MediaFormat;)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "video encode format: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShortVideoTranscoderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->f(Lcom/qiniu/pili/droid/shortvideo/b/p;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->I(Lcom/qiniu/pili/droid/shortvideo/b/p;)V

    return-void
.end method

.method public a(Landroid/view/Surface;)V
    .locals 14

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    :cond_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaExtractor;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v1

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v3}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaExtractor;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v3}, Lcom/qiniu/pili/droid/shortvideo/b/p;->d(Lcom/qiniu/pili/droid/shortvideo/b/p;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v3}, Lcom/qiniu/pili/droid/shortvideo/b/p;->c(Lcom/qiniu/pili/droid/shortvideo/b/p;)J

    move-result-wide v6

    cmp-long v3, v1, v6

    if-ltz v3, :cond_2

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v3}, Lcom/qiniu/pili/droid/shortvideo/b/p;->w(Lcom/qiniu/pili/droid/shortvideo/b/p;)J

    move-result-wide v6

    cmp-long v3, v1, v6

    if-gtz v3, :cond_2

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v3}, Lcom/qiniu/pili/droid/shortvideo/b/p;->c(Lcom/qiniu/pili/droid/shortvideo/b/p;)J

    move-result-wide v6

    cmp-long v3, v1, v6

    if-ltz v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "cache video timestamp: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShortVideoTranscoderCore"

    invoke-virtual {v3, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaExtractor;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->advance()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->d(Lcom/qiniu/pili/droid/shortvideo/b/p;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v1, v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/b/p;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :cond_4
    move-object v13, v0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->b(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v1, "rotation-degrees"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->b(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->b(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v1, "rotation"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->b(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->b(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaFormat;

    move-result-object v2

    const-string v3, "width"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v2}, Lcom/qiniu/pili/droid/shortvideo/b/p;->b(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaFormat;

    move-result-object v2

    const-string v3, "height"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v9

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v2}, Lcom/qiniu/pili/droid/shortvideo/b/p;->q(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingWidth()I

    move-result v11

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v2}, Lcom/qiniu/pili/droid/shortvideo/b/p;->q(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingHeight()I

    move-result v12

    move-object v6, v1

    move-object v7, p1

    move v10, v5

    invoke-direct/range {v6 .. v13}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;-><init>(Landroid/view/Surface;IIIIILjava/util/List;)V

    invoke-static {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/b/p;Lcom/qiniu/pili/droid/shortvideo/gl/b/a;)Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->u(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    move-result-object p1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->t(Lcom/qiniu/pili/droid/shortvideo/b/p;)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->a(D)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->u(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    move-result-object p1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->x(Lcom/qiniu/pili/droid/shortvideo/b/p;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->a(Z)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->y(Lcom/qiniu/pili/droid/shortvideo/b/p;)I

    move-result p1

    if-lez p1, :cond_7

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->h(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/g/g;->f(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->y(Lcom/qiniu/pili/droid/shortvideo/b/p;)I

    move-result v0

    if-le p1, v0, :cond_7

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->u(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    move-result-object p1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->y(Lcom/qiniu/pili/droid/shortvideo/b/p;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->a(I)V

    :cond_7
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->z(Lcom/qiniu/pili/droid/shortvideo/b/p;)I

    move-result p1

    if-lez p1, :cond_8

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->A(Lcom/qiniu/pili/droid/shortvideo/b/p;)I

    move-result p1

    if-lez p1, :cond_8

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->u(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    move-result-object p1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->B(Lcom/qiniu/pili/droid/shortvideo/b/p;)I

    move-result v0

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->C(Lcom/qiniu/pili/droid/shortvideo/b/p;)I

    move-result v1

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v2}, Lcom/qiniu/pili/droid/shortvideo/b/p;->z(Lcom/qiniu/pili/droid/shortvideo/b/p;)I

    move-result v2

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v3}, Lcom/qiniu/pili/droid/shortvideo/b/p;->A(Lcom/qiniu/pili/droid/shortvideo/b/p;)I

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->a(IIII)V

    :cond_8
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->D(Lcom/qiniu/pili/droid/shortvideo/b/p;)I

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->u(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    move-result-object p1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->D(Lcom/qiniu/pili/droid/shortvideo/b/p;)I

    move-result v0

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->E(Lcom/qiniu/pili/droid/shortvideo/b/p;)I

    move-result v1

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v2}, Lcom/qiniu/pili/droid/shortvideo/b/p;->F(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->a(IILcom/qiniu/pili/droid/shortvideo/gl/b/a$b;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->u(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    move-result-object p1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->G(Lcom/qiniu/pili/droid/shortvideo/b/p;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->H(Lcom/qiniu/pili/droid/shortvideo/b/p;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->b(Lcom/qiniu/pili/droid/shortvideo/b/p;I)I

    move-result v0

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->H(Lcom/qiniu/pili/droid/shortvideo/b/p;)I

    move-result v0

    :goto_2
    invoke-virtual {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->b(I)V

    goto :goto_3

    :cond_a
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->u(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    move-result-object p1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->F(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->a(Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->h(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/g/g;->d(Ljava/lang/Object;)I

    move-result p1

    sub-int/2addr p1, v5

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->u(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    move-result-object v0

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->G(Lcom/qiniu/pili/droid/shortvideo/b/p;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v1, p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->b(Lcom/qiniu/pili/droid/shortvideo/b/p;I)I

    move-result p1

    :cond_b
    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->b(I)V

    :goto_3
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->u(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->a()V

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 8

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "encoded video frame count: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v2}, Lcom/qiniu/pili/droid/shortvideo/b/p;->J(Lcom/qiniu/pili/droid/shortvideo/b/p;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " info.presentationTimeUs "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShortVideoTranscoderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->K(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->L(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->L(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiniu/pili/droid/shortvideo/PLSpeedTimeRange;

    iget-wide v2, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/PLSpeedTimeRange;->isIncludeTimeUs(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLSpeedTimeRange;->getSpeed()D

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    iget-wide v2, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->b:J

    iget-wide v6, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->c:J

    sub-long v6, v2, v6

    long-to-double v6, v6

    div-double/2addr v6, v0

    double-to-long v0, v6

    add-long/2addr v4, v0

    iput-wide v4, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->b:J

    iput-wide v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->c:J

    :cond_2
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->K(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->a(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->d(Lcom/qiniu/pili/droid/shortvideo/b/p;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->n(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/e/a;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->k(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaExtractor;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->e(Lcom/qiniu/pili/droid/shortvideo/b/p;)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    iget-wide p1, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->M(Lcom/qiniu/pili/droid/shortvideo/b/p;)J

    move-result-wide v0

    div-long/2addr p1, v0

    long-to-float p1, p1

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p2}, Lcom/qiniu/pili/droid/shortvideo/b/p;->N(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onProgressUpdate(F)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    iget-wide v0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {p1, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/b/p;J)J

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->O(Lcom/qiniu/pili/droid/shortvideo/b/p;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public a(Z)V
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "video encode started result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShortVideoTranscoderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->q(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getBitrateMode()Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting$BitrateMode;

    move-result-object p1

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting$BitrateMode;->CONSTANT_QUALITY_PRIORITY:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting$BitrateMode;

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->b(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaFormat;

    move-result-object p1

    const-string v1, "profile"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->b(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaFormat;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    const/16 v3, 0x8

    if-ne p1, v3, :cond_0

    const-string p1, "no support CONSTANT_QUALITY_PRIORITY , change it to QUALITY_PRIORITY and restart again!"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->q(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    move-result-object p1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->b(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/g/g;->a(I)Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting$ProfileMode;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->setProfileMode(Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting$ProfileMode;)Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->q(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    move-result-object p1

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting$BitrateMode;->QUALITY_PRIORITY:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting$BitrateMode;

    invoke-virtual {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->setEncodingBitrateMode(Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting$BitrateMode;)Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/encode/e;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->q(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/encode/e;-><init>(Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;)V

    invoke-static {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/b/p;Lcom/qiniu/pili/droid/shortvideo/encode/e;)Lcom/qiniu/pili/droid/shortvideo/encode/e;

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->s(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/encode/e;

    move-result-object p1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->r(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/encode/e;->a(Lcom/qiniu/pili/droid/shortvideo/encode/a$a;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->s(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/encode/e;

    move-result-object p1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->t(Lcom/qiniu/pili/droid/shortvideo/b/p;)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a(D)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->s(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/encode/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a()Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    const/4 v0, 0x6

    invoke-static {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/b/p;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 2

    const-string v0, "ShortVideoTranscoderCore"

    if-eqz p1, :cond_0

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "video encoder exceptional stopped !"

    invoke-virtual {p1, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    const/16 v0, 0x13

    invoke-static {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/b/p;I)V

    return-void

    :cond_0
    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "video encode stopped"

    invoke-virtual {p1, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->u(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->u(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->b()V

    :cond_1
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaExtractor;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->release()V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->v(Lcom/qiniu/pili/droid/shortvideo/b/p;)V

    return-void
.end method
