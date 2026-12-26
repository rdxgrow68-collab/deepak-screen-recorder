.class Lcom/qiniu/pili/droid/shortvideo/b/p$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/pili/droid/shortvideo/e/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/pili/droid/shortvideo/b/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/b/p;

.field private b:I


# direct methods
.method private constructor <init>(Lcom/qiniu/pili/droid/shortvideo/b/p;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$c;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/qiniu/pili/droid/shortvideo/b/p;Lcom/qiniu/pili/droid/shortvideo/b/p$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/p$c;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/p;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;IJJZ)V
    .locals 3

    iget p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$c;->b:I

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$c;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p3}, Lcom/qiniu/pili/droid/shortvideo/b/p;->ah(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaFormat;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$c;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p3}, Lcom/qiniu/pili/droid/shortvideo/b/p;->ah(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaFormat;

    move-result-object p3

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$c;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p3}, Lcom/qiniu/pili/droid/shortvideo/b/p;->ai(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaFormat;

    move-result-object p3

    :goto_0
    iget-object p4, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$c;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p4, p3}, Lcom/qiniu/pili/droid/shortvideo/b/p;->h(Lcom/qiniu/pili/droid/shortvideo/b/p;Landroid/media/MediaFormat;)I

    move-result p3

    iput p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$c;->b:I

    :cond_1
    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$c;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    iget p4, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$c;->b:I

    invoke-static {p3, p1, p2, p4}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/b/p;Ljava/nio/ByteBuffer;II)I

    move-result p2

    sget-object p3, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "audio frame size: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ts: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " eof: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "ShortVideoTranscoderCore"

    invoke-virtual {p3, v0, p4}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p7, :cond_4

    iget-object p4, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$c;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p4}, Lcom/qiniu/pili/droid/shortvideo/b/p;->af(Lcom/qiniu/pili/droid/shortvideo/b/p;)Z

    move-result p4

    if-nez p4, :cond_4

    iget-object p4, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$c;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p4}, Lcom/qiniu/pili/droid/shortvideo/b/p;->aj(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/e/a;

    move-result-object p4

    if-eqz p4, :cond_2

    iget-object p4, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$c;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p4}, Lcom/qiniu/pili/droid/shortvideo/b/p;->M(Lcom/qiniu/pili/droid/shortvideo/b/p;)J

    move-result-wide v1

    cmp-long p4, p5, v1

    if-ltz p4, :cond_2

    goto :goto_1

    :cond_2
    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$c;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p3}, Lcom/qiniu/pili/droid/shortvideo/b/p;->L(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/util/ArrayList;

    move-result-object p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$c;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p3, p5, p6}, Lcom/qiniu/pili/droid/shortvideo/b/p;->c(Lcom/qiniu/pili/droid/shortvideo/b/p;J)V

    :cond_3
    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$c;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p3}, Lcom/qiniu/pili/droid/shortvideo/b/p;->Q(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/b/a;

    move-result-object p3

    invoke-virtual {p3, p1, p2, p5, p6}, Lcom/qiniu/pili/droid/shortvideo/b/a;->c(Ljava/nio/ByteBuffer;IJ)V

    goto :goto_3

    :cond_4
    :goto_1
    if-eqz p7, :cond_5

    const-string p1, "eof"

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$c;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->af(Lcom/qiniu/pili/droid/shortvideo/b/p;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "cancel"

    goto :goto_2

    :cond_6
    const-string p1, "music exceed video duration"

    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "received "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", mark audio encoder to stop."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$c;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->n(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/e/a;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$c;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->n(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/e/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/g/k;->c()Z

    :cond_7
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$c;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->aj(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/e/a;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$c;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->aj(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/e/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/g/k;->c()Z

    :cond_8
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$c;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->l(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/encode/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->c()Z

    :goto_3
    return-void
.end method
