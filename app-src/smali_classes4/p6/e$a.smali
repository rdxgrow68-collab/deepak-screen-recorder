.class public Lp6/e$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp6/e;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp6/e;


# direct methods
.method public constructor <init>(Lp6/e;)V
    .locals 0

    iput-object p1, p0, Lp6/e$a;->a:Lp6/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lp6/e$a;->a:Lp6/e;

    invoke-static {v0}, Lp6/e;->c(Lp6/e;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp6/c;

    iget-object v1, p0, Lp6/e$a;->a:Lp6/e;

    invoke-static {v1}, Lp6/e;->d(Lp6/e;)Lo6/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lo6/a;->c(Lp6/c;)V

    iget-object v1, p0, Lp6/e$a;->a:Lp6/e;

    invoke-static {v1}, Lp6/e;->e(Lp6/e;)Lm6/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lm6/a;->update(Lp6/c;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    return-void
.end method
