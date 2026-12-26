.class Lcom/qiniu/pili/droid/shortvideo/b/p$10;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/pili/droid/shortvideo/e/a$c;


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


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/b/p;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$10;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;IJJZ)V
    .locals 0

    if-eqz p7, :cond_0

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "ShortVideoTranscoderCore"

    const-string p3, "received eos frame, mark video encoder to stop."

    invoke-virtual {p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$10;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->s(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/encode/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->c()Z

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "ShortVideoTranscoderCore"

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string p6, "extracted video frame count: "

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p6, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$10;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p6}, Lcom/qiniu/pili/droid/shortvideo/b/p;->ac(Lcom/qiniu/pili/droid/shortvideo/b/p;)I

    move-result p6

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p6, " timestampUs "

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p2, p5}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$10;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->Z(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :goto_0
    :try_start_0
    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$10;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p2}, Lcom/qiniu/pili/droid/shortvideo/b/p;->ad(Lcom/qiniu/pili/droid/shortvideo/b/p;)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_1

    :try_start_1
    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$10;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p2}, Lcom/qiniu/pili/droid/shortvideo/b/p;->Z(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/lang/Object;

    move-result-object p2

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

    :cond_1
    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$10;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    const/4 p5, 0x0

    invoke-static {p2, p5}, Lcom/qiniu/pili/droid/shortvideo/b/p;->c(Lcom/qiniu/pili/droid/shortvideo/b/p;Z)Z

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$10;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->d(Lcom/qiniu/pili/droid/shortvideo/b/p;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$10;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->N(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    long-to-float p3, p3

    mul-float p3, p3, p2

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$10;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p2}, Lcom/qiniu/pili/droid/shortvideo/b/p;->M(Lcom/qiniu/pili/droid/shortvideo/b/p;)J

    move-result-wide p4

    long-to-float p2, p4

    div-float/2addr p3, p2

    invoke-interface {p1, p3}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onProgressUpdate(F)V

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$10;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->d(Lcom/qiniu/pili/droid/shortvideo/b/p;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$10;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->ae(Lcom/qiniu/pili/droid/shortvideo/b/p;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "ShortVideoTranscoderCore"

    const-string p3, "low memory to reverse, process has been canceled !"

    invoke-virtual {p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$10;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->N(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    move-result-object p1

    const/16 p2, 0xf

    invoke-interface {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoFailed(I)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$10;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a()V

    :cond_3
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$10;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->af(Lcom/qiniu/pili/droid/shortvideo/b/p;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "ShortVideoTranscoderCore"

    const-string p3, "received cancel, mark video encoder to stop."

    invoke-virtual {p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$10;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->ag(Lcom/qiniu/pili/droid/shortvideo/b/p;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p2

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p2
.end method
