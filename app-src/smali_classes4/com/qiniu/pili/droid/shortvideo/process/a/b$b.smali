.class Lcom/qiniu/pili/droid/shortvideo/process/a/b$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/pili/droid/shortvideo/e/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/pili/droid/shortvideo/process/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

.field private b:J


# direct methods
.method private constructor <init>(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$b;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/qiniu/pili/droid/shortvideo/process/a/b;Lcom/qiniu/pili/droid/shortvideo/process/a/b$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/b$b;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;IJJZ)V
    .locals 0

    if-eqz p7, :cond_1

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$b;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->r(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)J

    move-result-wide p2

    iget-wide p4, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$b;->b:J

    iget-object p6, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$b;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {p6}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->s(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    move-result-object p6

    invoke-virtual {p6}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingFps()I

    move-result p6

    const p7, 0xf4240

    div-int/2addr p7, p6

    int-to-long p6, p7

    add-long/2addr p4, p6

    add-long/2addr p2, p4

    invoke-static {p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->c(Lcom/qiniu/pili/droid/shortvideo/process/a/b;J)J

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$b;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->i(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Ljava/util/LinkedList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$b;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->i(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Ljava/util/LinkedList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->b(Lcom/qiniu/pili/droid/shortvideo/process/a/b;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "MultiVideoComposer"

    const-string p3, "video tracks concate done, stop video encoder now."

    invoke-virtual {p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$b;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->q(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Lcom/qiniu/pili/droid/shortvideo/encode/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->c()Z

    :goto_0
    return-void

    :cond_1
    iput-wide p3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$b;->b:J

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$b;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->t(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :goto_1
    :try_start_0
    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$b;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {p2}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->u(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_2

    :try_start_1
    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$b;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {p2}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->t(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p2

    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$b;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->a(Lcom/qiniu/pili/droid/shortvideo/process/a/b;Z)Z

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$b;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->v(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "MultiVideoComposer"

    const-string p3, "cancel marked, stop video things now."

    invoke-virtual {p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$b;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->o(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Lcom/qiniu/pili/droid/shortvideo/e/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/g/k;->c()Z

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$b;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->w(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->b()V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$b;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->q(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Lcom/qiniu/pili/droid/shortvideo/encode/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->c()Z

    :cond_3
    return-void

    :catchall_0
    move-exception p2

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p2
.end method
