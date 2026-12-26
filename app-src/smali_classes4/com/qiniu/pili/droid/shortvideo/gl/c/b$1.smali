.class Lcom/qiniu/pili/droid/shortvideo/gl/c/b$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->a(II)Z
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

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b$1;->a:Lcom/qiniu/pili/droid/shortvideo/gl/c/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b$1;->a:Lcom/qiniu/pili/droid/shortvideo/gl/c/b;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->a(Lcom/qiniu/pili/droid/shortvideo/gl/c/b;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b$1;->a:Lcom/qiniu/pili/droid/shortvideo/gl/c/b;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->b(Lcom/qiniu/pili/droid/shortvideo/gl/c/b;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b$1;->a:Lcom/qiniu/pili/droid/shortvideo/gl/c/b;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->c(Lcom/qiniu/pili/droid/shortvideo/gl/c/b;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b$1;->a:Lcom/qiniu/pili/droid/shortvideo/gl/c/b;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->a(Lcom/qiniu/pili/droid/shortvideo/gl/c/b;Z)Z

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b$1;->a:Lcom/qiniu/pili/droid/shortvideo/gl/c/b;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->c(Lcom/qiniu/pili/droid/shortvideo/gl/c/b;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
