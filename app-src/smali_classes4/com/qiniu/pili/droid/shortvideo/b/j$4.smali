.class Lcom/qiniu/pili/droid/shortvideo/b/j$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/pili/droid/shortvideo/e/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/pili/droid/shortvideo/b/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/b/j;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/b/j;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j$4;->a:Lcom/qiniu/pili/droid/shortvideo/b/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()Z
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j$4;->a:Lcom/qiniu/pili/droid/shortvideo/b/j;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->h(Lcom/qiniu/pili/droid/shortvideo/b/j;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j$4;->a:Lcom/qiniu/pili/droid/shortvideo/b/j;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->i(Lcom/qiniu/pili/droid/shortvideo/b/j;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j$4;->a:Lcom/qiniu/pili/droid/shortvideo/b/j;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->j(Lcom/qiniu/pili/droid/shortvideo/b/j;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j$4;->a:Lcom/qiniu/pili/droid/shortvideo/b/j;

    invoke-static {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(Lcom/qiniu/pili/droid/shortvideo/b/j;Z)Z

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;IJJZ)V
    .locals 0

    iget-object p5, p0, Lcom/qiniu/pili/droid/shortvideo/b/j$4;->a:Lcom/qiniu/pili/droid/shortvideo/b/j;

    iget-boolean p5, p5, Lcom/qiniu/pili/droid/shortvideo/b/j;->j:Z

    if-nez p5, :cond_0

    return-void

    :cond_0
    iget-object p5, p0, Lcom/qiniu/pili/droid/shortvideo/b/j$4;->a:Lcom/qiniu/pili/droid/shortvideo/b/j;

    invoke-static {p5}, Lcom/qiniu/pili/droid/shortvideo/b/j;->f(Lcom/qiniu/pili/droid/shortvideo/b/j;)Ljava/lang/Object;

    move-result-object p5

    monitor-enter p5

    :try_start_0
    iget-object p6, p0, Lcom/qiniu/pili/droid/shortvideo/b/j$4;->a:Lcom/qiniu/pili/droid/shortvideo/b/j;

    invoke-static {p6}, Lcom/qiniu/pili/droid/shortvideo/b/j;->c(Lcom/qiniu/pili/droid/shortvideo/b/j;)Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/b;

    move-result-object p6

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p7

    invoke-virtual {p6, p1, p7, p2}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/b;->a(Ljava/nio/ByteBuffer;II)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j$4;->a:Lcom/qiniu/pili/droid/shortvideo/b/j;

    invoke-static {p1, p3, p4}, Lcom/qiniu/pili/droid/shortvideo/b/j;->b(Lcom/qiniu/pili/droid/shortvideo/b/j;J)J

    :cond_1
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j$4;->a:Lcom/qiniu/pili/droid/shortvideo/b/j;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->g(Lcom/qiniu/pili/droid/shortvideo/b/j;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j$4;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    monitor-exit p5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_2
    :try_start_1
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j$4;->a:Lcom/qiniu/pili/droid/shortvideo/b/j;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->f(Lcom/qiniu/pili/droid/shortvideo/b/j;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j$4;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    monitor-exit p5

    return-void

    :cond_3
    monitor-exit p5

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
