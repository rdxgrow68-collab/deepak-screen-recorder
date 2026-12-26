.class Lcom/qiniu/pili/droid/shortvideo/gl/c/b$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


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

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b$2;->a:Lcom/qiniu/pili/droid/shortvideo/gl/c/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b$2;->a:Lcom/qiniu/pili/droid/shortvideo/gl/c/b;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->d(Lcom/qiniu/pili/droid/shortvideo/gl/c/b;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b$2;->a:Lcom/qiniu/pili/droid/shortvideo/gl/c/b;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->e(Lcom/qiniu/pili/droid/shortvideo/gl/c/b;)I

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/b$2;->a:Lcom/qiniu/pili/droid/shortvideo/gl/c/b;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->d(Lcom/qiniu/pili/droid/shortvideo/gl/c/b;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
