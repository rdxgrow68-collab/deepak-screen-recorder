.class public abstract Ls0/a;
.super Ls0/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls0/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        ">",
        "Ls0/b<",
        "TD;>;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/concurrent/Executor;

.field public volatile j:Ls0/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls0/a<",
            "TD;>.a;"
        }
    .end annotation
.end field

.field public volatile k:Ls0/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls0/a<",
            "TD;>.a;"
        }
    .end annotation
.end field

.field public l:J

.field public m:J

.field public n:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Landroidx/loader/content/ModernAsyncTask;->h:Ljava/util/concurrent/Executor;

    invoke-direct {p0, p1, v0}, Ls0/a;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Ls0/b;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, -0x2710

    iput-wide v0, p0, Ls0/a;->m:J

    iput-object p2, p0, Ls0/a;->i:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public A(Ls0/a$a;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls0/a<",
            "TD;>.a;TD;)V"
        }
    .end annotation

    invoke-virtual {p0, p2}, Ls0/a;->F(Ljava/lang/Object;)V

    iget-object p2, p0, Ls0/a;->k:Ls0/a$a;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Ls0/b;->u()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Ls0/a;->m:J

    const/4 p1, 0x0

    iput-object p1, p0, Ls0/a;->k:Ls0/a$a;

    invoke-virtual {p0}, Ls0/b;->e()V

    invoke-virtual {p0}, Ls0/a;->C()V

    :cond_0
    return-void
.end method

.method public B(Ls0/a$a;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls0/a<",
            "TD;>.a;TD;)V"
        }
    .end annotation

    iget-object v0, p0, Ls0/a;->j:Ls0/a$a;

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1, p2}, Ls0/a;->A(Ls0/a$a;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ls0/b;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, Ls0/a;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ls0/b;->c()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ls0/a;->m:J

    const/4 p1, 0x0

    iput-object p1, p0, Ls0/a;->j:Ls0/a$a;

    invoke-virtual {p0, p2}, Ls0/b;->f(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public C()V
    .locals 6

    iget-object v0, p0, Ls0/a;->k:Ls0/a$a;

    if-nez v0, :cond_2

    iget-object v0, p0, Ls0/a;->j:Ls0/a$a;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ls0/a;->j:Ls0/a$a;

    iget-boolean v0, v0, Ls0/a$a;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls0/a;->j:Ls0/a$a;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ls0/a$a;->l:Z

    iget-object v0, p0, Ls0/a;->n:Landroid/os/Handler;

    iget-object v1, p0, Ls0/a;->j:Ls0/a$a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-wide v0, p0, Ls0/a;->l:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ls0/a;->m:J

    iget-wide v4, p0, Ls0/a;->l:J

    add-long/2addr v2, v4

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    iget-object v0, p0, Ls0/a;->j:Ls0/a$a;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ls0/a$a;->l:Z

    iget-object v0, p0, Ls0/a;->n:Landroid/os/Handler;

    iget-object v1, p0, Ls0/a;->j:Ls0/a$a;

    iget-wide v2, p0, Ls0/a;->m:J

    iget-wide v4, p0, Ls0/a;->l:J

    add-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    iget-object v0, p0, Ls0/a;->j:Ls0/a$a;

    iget-object v1, p0, Ls0/a;->i:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/loader/content/ModernAsyncTask;->c(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroidx/loader/content/ModernAsyncTask;

    :cond_2
    return-void
.end method

.method public D()Z
    .locals 1

    iget-object v0, p0, Ls0/a;->k:Ls0/a$a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public abstract E()Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TD;"
        }
    .end annotation
.end method

.method public F(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)V"
        }
    .end annotation

    return-void
.end method

.method public G()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TD;"
        }
    .end annotation

    invoke-virtual {p0}, Ls0/a;->E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public g(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Ls0/b;->g(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    iget-object p2, p0, Ls0/a;->j:Ls0/a$a;

    const-string p4, " waiting="

    if-eqz p2, :cond_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "mTask="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Ls0/a;->j:Ls0/a$a;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Ls0/a;->j:Ls0/a$a;

    iget-boolean p2, p2, Ls0/a$a;->l:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    :cond_0
    iget-object p2, p0, Ls0/a;->k:Ls0/a$a;

    if-eqz p2, :cond_1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "mCancellingTask="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Ls0/a;->k:Ls0/a$a;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Ls0/a;->k:Ls0/a$a;

    iget-boolean p2, p2, Ls0/a$a;->l:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    :cond_1
    iget-wide v0, p0, Ls0/a;->l:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "mUpdateThrottle="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-wide p1, p0, Ls0/a;->l:J

    invoke-static {p1, p2, p3}, Le0/i;->c(JLjava/io/PrintWriter;)V

    const-string p1, " mLastLoadCompleteTime="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-wide p1, p0, Ls0/a;->m:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1, p3}, Le0/i;->b(JJLjava/io/PrintWriter;)V

    invoke-virtual {p3}, Ljava/io/PrintWriter;->println()V

    :cond_2
    return-void
.end method

.method public m()Z
    .locals 4

    iget-object v0, p0, Ls0/a;->j:Ls0/a$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Ls0/b;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls0/b;->g:Z

    :cond_0
    iget-object v0, p0, Ls0/a;->k:Ls0/a$a;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ls0/a;->j:Ls0/a$a;

    iget-boolean v0, v0, Ls0/a$a;->l:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ls0/a;->j:Ls0/a$a;

    iput-boolean v1, v0, Ls0/a$a;->l:Z

    iget-object v0, p0, Ls0/a;->n:Landroid/os/Handler;

    iget-object v3, p0, Ls0/a;->j:Ls0/a$a;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, Ls0/a;->j:Ls0/a$a;

    return v1

    :cond_2
    iget-object v0, p0, Ls0/a;->j:Ls0/a$a;

    iget-boolean v0, v0, Ls0/a$a;->l:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Ls0/a;->j:Ls0/a$a;

    iput-boolean v1, v0, Ls0/a$a;->l:Z

    iget-object v0, p0, Ls0/a;->n:Landroid/os/Handler;

    iget-object v3, p0, Ls0/a;->j:Ls0/a$a;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, Ls0/a;->j:Ls0/a$a;

    return v1

    :cond_3
    iget-object v0, p0, Ls0/a;->j:Ls0/a$a;

    invoke-virtual {v0, v1}, Landroidx/loader/content/ModernAsyncTask;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Ls0/a;->j:Ls0/a$a;

    iput-object v1, p0, Ls0/a;->k:Ls0/a$a;

    invoke-virtual {p0}, Ls0/a;->z()V

    :cond_4
    iput-object v2, p0, Ls0/a;->j:Ls0/a$a;

    return v0

    :cond_5
    return v1
.end method

.method public o()V
    .locals 1

    invoke-super {p0}, Ls0/b;->o()V

    invoke-virtual {p0}, Ls0/b;->b()Z

    new-instance v0, Ls0/a$a;

    invoke-direct {v0, p0}, Ls0/a$a;-><init>(Ls0/a;)V

    iput-object v0, p0, Ls0/a;->j:Ls0/a$a;

    invoke-virtual {p0}, Ls0/a;->C()V

    return-void
.end method

.method public z()V
    .locals 0

    return-void
.end method
