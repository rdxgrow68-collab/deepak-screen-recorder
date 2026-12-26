.class Lcom/qiniu/pili/droid/shortvideo/gl/c/b$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/pili/droid/shortvideo/e/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/pili/droid/shortvideo/gl/c/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/gl/c/b;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/gl/c/b;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b$4;->a:Lcom/qiniu/pili/droid/shortvideo/gl/c/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;IJJZ)V
    .locals 0

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b$4;->a:Lcom/qiniu/pili/droid/shortvideo/gl/c/b;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->f(Lcom/qiniu/pili/droid/shortvideo/gl/c/b;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :goto_0
    :try_start_0
    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b$4;->a:Lcom/qiniu/pili/droid/shortvideo/gl/c/b;

    invoke-static {p2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->h(Lcom/qiniu/pili/droid/shortvideo/gl/c/b;)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    :try_start_1
    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b$4;->a:Lcom/qiniu/pili/droid/shortvideo/gl/c/b;

    invoke-static {p2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->f(Lcom/qiniu/pili/droid/shortvideo/gl/c/b;)Ljava/lang/Object;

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

    :cond_0
    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b$4;->a:Lcom/qiniu/pili/droid/shortvideo/gl/c/b;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->c(Lcom/qiniu/pili/droid/shortvideo/gl/c/b;Z)Z

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p2
.end method
