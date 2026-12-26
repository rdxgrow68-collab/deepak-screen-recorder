.class public Lz1/n$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz1/n;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:La2/c;

.field public final synthetic b:Lz1/n;


# direct methods
.method public constructor <init>(Lz1/n;La2/c;)V
    .locals 0

    iput-object p1, p0, Lz1/n$b;->b:Lz1/n;

    iput-object p2, p0, Lz1/n$b;->a:La2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lz1/n$b;->a:La2/c;

    invoke-virtual {v0}, La2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/work/e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/work/j;->c()Landroidx/work/j;

    move-result-object v3

    sget-object v4, Lz1/n;->g:Ljava/lang/String;

    const-string v5, "Updating notification for %s"

    new-array v6, v2, [Ljava/lang/Object;

    iget-object v7, p0, Lz1/n$b;->b:Lz1/n;

    iget-object v7, v7, Lz1/n;->c:Ly1/p;

    iget-object v7, v7, Ly1/p;->c:Ljava/lang/String;

    aput-object v7, v6, v1

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v3, v4, v5, v1}, Landroidx/work/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v1, p0, Lz1/n$b;->b:Lz1/n;

    iget-object v1, v1, Lz1/n;->d:Landroidx/work/ListenableWorker;

    invoke-virtual {v1, v2}, Landroidx/work/ListenableWorker;->setRunInForeground(Z)V

    iget-object v1, p0, Lz1/n$b;->b:Lz1/n;

    iget-object v2, v1, Lz1/n;->a:La2/c;

    iget-object v3, v1, Lz1/n;->e:Landroidx/work/f;

    iget-object v4, v1, Lz1/n;->b:Landroid/content/Context;

    iget-object v1, v1, Lz1/n;->d:Landroidx/work/ListenableWorker;

    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    move-result-object v1

    invoke-interface {v3, v4, v1, v0}, Landroidx/work/f;->a(Landroid/content/Context;Ljava/util/UUID;Landroidx/work/e;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v2, v0}, La2/c;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    goto :goto_0

    :cond_0
    const-string v0, "Worker was marked important (%s) but did not provide ForegroundInfo"

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lz1/n$b;->b:Lz1/n;

    iget-object v3, v3, Lz1/n;->c:Ly1/p;

    iget-object v3, v3, Ly1/p;->c:Ljava/lang/String;

    aput-object v3, v2, v1

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lz1/n$b;->b:Lz1/n;

    iget-object v1, v1, Lz1/n;->a:La2/c;

    invoke-virtual {v1, v0}, La2/c;->p(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method
