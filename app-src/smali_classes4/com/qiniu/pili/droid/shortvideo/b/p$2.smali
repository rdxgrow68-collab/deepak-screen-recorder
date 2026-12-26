.class Lcom/qiniu/pili/droid/shortvideo/b/p$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/pili/droid/shortvideo/e/a$e;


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

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->W(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v1, p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->c(Lcom/qiniu/pili/droid/shortvideo/b/p;I)I

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->b(Lcom/qiniu/pili/droid/shortvideo/b/p;Z)Z

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->W(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
