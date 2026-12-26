.class Lcom/qiniu/pili/droid/shortvideo/b/p$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/pili/droid/shortvideo/e/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Landroid/media/MediaFormat;Lcom/qiniu/pili/droid/shortvideo/e/a$c;Landroid/media/MediaFormat;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/media/MediaFormat;

.field final synthetic b:Lcom/qiniu/pili/droid/shortvideo/b/p;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/b/p;Landroid/media/MediaFormat;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$5;->b:Lcom/qiniu/pili/droid/shortvideo/b/p;

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$5;->a:Landroid/media/MediaFormat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/media/MediaFormat;)V
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "ShortVideoTranscoderCore"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "got src audio decoder format: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$5;->b:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->m(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$5;->b:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v1, p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->d(Lcom/qiniu/pili/droid/shortvideo/b/p;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$5;->b:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->m(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$5;->b:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->e(Lcom/qiniu/pili/droid/shortvideo/b/p;Landroid/media/MediaFormat;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$5;->a:Landroid/media/MediaFormat;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$5;->b:Lcom/qiniu/pili/droid/shortvideo/b/p;

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/b/p$a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/qiniu/pili/droid/shortvideo/b/p$a;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/p;Lcom/qiniu/pili/droid/shortvideo/b/p$1;)V

    invoke-static {v0, p1, v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/b/p;Landroid/media/MediaFormat;Lcom/qiniu/pili/droid/shortvideo/e/a$c;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
