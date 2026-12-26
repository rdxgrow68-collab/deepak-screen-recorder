.class public Lse/d$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lse/d;->C(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lse/d;


# direct methods
.method public constructor <init>(Lse/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lse/d$a;->b:Lse/d;

    iput-object p2, p0, Lse/d$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/4 v0, -0x1

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Lse/d$a;->b:Lse/d;

    iget-object v1, p0, Lse/d$a;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lse/d;->a(Lse/d;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lse/d$a;->b:Lse/d;

    invoke-static {v0}, Lse/d;->b(Lse/d;)Lse/a;

    move-result-object v0

    invoke-interface {v0}, Lse/a;->c()V

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    iget-object v0, p0, Lse/d$a;->b:Lse/d;

    invoke-static {v0}, Lse/d;->k(Lse/d;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lse/d$e;

    invoke-virtual {v0}, Lse/d$e;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lse/d$e;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lse/d$a;->b:Lse/d;

    invoke-static {v1, v0}, Lse/d;->m(Lse/d;Lse/d$e;)Lse/d$e;

    iget-object v0, p0, Lse/d$a;->b:Lse/d;

    invoke-static {v0}, Lse/d;->l(Lse/d;)Lse/d$e;

    move-result-object v1

    invoke-static {v0, v1}, Lse/d;->n(Lse/d;Lse/d$e;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lse/d$e;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lse/d$a;->b:Lse/d;

    invoke-static {v1, v0}, Lse/d;->p(Lse/d;Lse/d$e;)Lse/d$e;

    iget-object v0, p0, Lse/d$a;->b:Lse/d;

    invoke-static {v0}, Lse/d;->o(Lse/d;)Lse/d$e;

    move-result-object v1

    invoke-static {v0, v1}, Lse/d;->n(Lse/d;Lse/d$e;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lse/d$e;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lse/d$a;->b:Lse/d;

    invoke-static {v1}, Lse/d;->l(Lse/d;)Lse/d$e;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lse/d$a;->b:Lse/d;

    invoke-static {v1, v0}, Lse/d;->n(Lse/d;Lse/d$e;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lse/d$e;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lse/d$a;->b:Lse/d;

    invoke-static {v1}, Lse/d;->o(Lse/d;)Lse/d$e;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lse/d$a;->b:Lse/d;

    invoke-static {v1, v0}, Lse/d;->n(Lse/d;Lse/d$e;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Lse/d$a;->b:Lse/d;

    invoke-static {v0}, Lse/d;->q(Lse/d;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_5
    return-void
.end method
