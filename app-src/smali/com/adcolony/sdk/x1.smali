.class public Lcom/adcolony/sdk/x1;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:I

.field public c:J

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Lcom/adcolony/sdk/z1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x1b7740

    iput-wide v0, p0, Lcom/adcolony/sdk/x1;->a:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/adcolony/sdk/x1;->d:Z

    iput-boolean v0, p0, Lcom/adcolony/sdk/x1;->e:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/adcolony/sdk/x1;->g:Z

    iput-boolean v0, p0, Lcom/adcolony/sdk/x1;->h:Z

    return-void
.end method

.method public static synthetic d(Lcom/adcolony/sdk/x1;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/adcolony/sdk/x1;->h:Z

    return p0
.end method

.method public static synthetic e(Lcom/adcolony/sdk/x1;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/adcolony/sdk/x1;->j:Z

    return p1
.end method

.method public static synthetic h(Lcom/adcolony/sdk/x1;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/adcolony/sdk/x1;->g:Z

    return p0
.end method

.method public static synthetic i(Lcom/adcolony/sdk/x1;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/adcolony/sdk/x1;->h:Z

    return p1
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lcom/adcolony/sdk/x1;->a:J

    return-wide v0
.end method

.method public b(I)V
    .locals 2

    if-gtz p1, :cond_0

    iget-wide v0, p0, Lcom/adcolony/sdk/x1;->a:J

    goto :goto_0

    :cond_0
    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v0, p1

    :goto_0
    iput-wide v0, p0, Lcom/adcolony/sdk/x1;->a:J

    return-void
.end method

.method public c(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/adcolony/sdk/x1;->e:Z

    iget-object v0, p0, Lcom/adcolony/sdk/x1;->l:Lcom/adcolony/sdk/z1;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z1;->f()V

    new-instance v0, Lcom/adcolony/sdk/x1$c;

    invoke-direct {v0, p0, p1}, Lcom/adcolony/sdk/x1$c;-><init>(Lcom/adcolony/sdk/x1;Z)V

    invoke-static {v0}, Lcom/adcolony/sdk/a;->j(Ljava/lang/Runnable;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/adcolony/sdk/j0$a;

    invoke-direct {p1}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v0, "RejectedExecutionException on session pause."

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    sget-object v0, Lcom/adcolony/sdk/j0;->i:Lcom/adcolony/sdk/j0;

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    :cond_0
    return-void
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/adcolony/sdk/x1;->b:I

    return v0
.end method

.method public g(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/adcolony/sdk/x1;->e:Z

    iget-object v0, p0, Lcom/adcolony/sdk/x1;->l:Lcom/adcolony/sdk/z1;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z1;->g()V

    new-instance v0, Lcom/adcolony/sdk/x1$d;

    invoke-direct {v0, p0, p1}, Lcom/adcolony/sdk/x1$d;-><init>(Lcom/adcolony/sdk/x1;Z)V

    invoke-static {v0}, Lcom/adcolony/sdk/a;->j(Ljava/lang/Runnable;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/adcolony/sdk/j0$a;

    invoke-direct {p1}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v0, "RejectedExecutionException on session resume."

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    sget-object v0, Lcom/adcolony/sdk/j0;->i:Lcom/adcolony/sdk/j0;

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    :cond_0
    return-void
.end method

.method public j()V
    .locals 1

    iget v0, p0, Lcom/adcolony/sdk/x1;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/adcolony/sdk/x1;->b:I

    return-void
.end method

.method public k(Z)V
    .locals 5

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    iget-boolean v1, p0, Lcom/adcolony/sdk/x1;->f:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/adcolony/sdk/x1;->i:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Lcom/adcolony/sdk/x0;->b0(Z)V

    iput-boolean v2, p0, Lcom/adcolony/sdk/x1;->i:Z

    :cond_1
    iput v2, p0, Lcom/adcolony/sdk/x1;->b:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/adcolony/sdk/x1;->c:J

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/adcolony/sdk/x1;->d:Z

    iput-boolean v1, p0, Lcom/adcolony/sdk/x1;->f:Z

    iput-boolean v1, p0, Lcom/adcolony/sdk/x1;->g:Z

    iput-boolean v2, p0, Lcom/adcolony/sdk/x1;->h:Z

    invoke-static {}, Lcom/adcolony/sdk/a;->o()V

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object p1

    invoke-static {}, Lcom/adcolony/sdk/m2;->i()Ljava/lang/String;

    move-result-object v2

    const-string v3, "id"

    invoke-static {p1, v3, v2}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    new-instance v2, Lcom/adcolony/sdk/s0;

    const-string v3, "SessionInfo.on_start"

    invoke-direct {v2, v3, v1, p1}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;ILcom/adcolony/sdk/n0;)V

    invoke-virtual {v2}, Lcom/adcolony/sdk/s0;->e()V

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adcolony/sdk/x0;->P0()Lcom/adcolony/sdk/u0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adcolony/sdk/u0;->q()Lcom/adcolony/sdk/l;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v1, Lcom/adcolony/sdk/x1$b;

    invoke-direct {v1, p0, p1, v0}, Lcom/adcolony/sdk/x1$b;-><init>(Lcom/adcolony/sdk/x1;Lcom/adcolony/sdk/l;Lcom/adcolony/sdk/x0;)V

    invoke-static {v1}, Lcom/adcolony/sdk/a;->j(Ljava/lang/Runnable;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lcom/adcolony/sdk/j0$a;

    invoke-direct {p1}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v1, "RejectedExecutionException on controller update."

    invoke-virtual {p1, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    sget-object v1, Lcom/adcolony/sdk/j0;->i:Lcom/adcolony/sdk/j0;

    invoke-virtual {p1, v1}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    :cond_2
    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->P0()Lcom/adcolony/sdk/u0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adcolony/sdk/u0;->w()V

    invoke-static {}, Lcom/adcolony/sdk/a2;->b()Lcom/adcolony/sdk/a2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adcolony/sdk/a2;->k()V

    return-void
.end method

.method public l()V
    .locals 2

    new-instance v0, Lcom/adcolony/sdk/x1$a;

    invoke-direct {v0, p0}, Lcom/adcolony/sdk/x1$a;-><init>(Lcom/adcolony/sdk/x1;)V

    const-string v1, "SessionInfo.stopped"

    invoke-static {v1, v0}, Lcom/adcolony/sdk/t;->g(Ljava/lang/String;Lcom/adcolony/sdk/w0;)V

    new-instance v0, Lcom/adcolony/sdk/z1;

    invoke-direct {v0, p0}, Lcom/adcolony/sdk/z1;-><init>(Lcom/adcolony/sdk/x1;)V

    iput-object v0, p0, Lcom/adcolony/sdk/x1;->l:Lcom/adcolony/sdk/z1;

    return-void
.end method

.method public m(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/adcolony/sdk/x1;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/adcolony/sdk/x1;->u()V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-boolean v0, p0, Lcom/adcolony/sdk/x1;->e:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/adcolony/sdk/x1;->t()V

    :cond_1
    :goto_0
    iput-boolean p1, p0, Lcom/adcolony/sdk/x1;->d:Z

    return-void
.end method

.method public n(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/adcolony/sdk/x1;->g:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/adcolony/sdk/x1;->g:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/adcolony/sdk/x1;->h:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/adcolony/sdk/x1;->t()V

    :cond_0
    return-void
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/adcolony/sdk/x1;->d:Z

    return v0
.end method

.method public p(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/adcolony/sdk/x1;->i:Z

    return-void
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/adcolony/sdk/x1;->f:Z

    return v0
.end method

.method public r(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/adcolony/sdk/x1;->k:Z

    return-void
.end method

.method public s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/adcolony/sdk/x1;->k:Z

    return v0
.end method

.method public final t()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/adcolony/sdk/x1;->c(Z)V

    return-void
.end method

.method public final u()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/adcolony/sdk/x1;->g(Z)V

    return-void
.end method

.method public v()V
    .locals 5

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->N0()Lcom/adcolony/sdk/q0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/q0;->c()Lcom/adcolony/sdk/v1;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/adcolony/sdk/x1;->f:Z

    iput-boolean v1, p0, Lcom/adcolony/sdk/x1;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/adcolony/sdk/v1;->f()V

    :cond_0
    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/adcolony/sdk/x1;->c:J

    sub-long/2addr v1, v3

    long-to-double v1, v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    const-string v3, "session_length"

    invoke-static {v0, v3, v1, v2}, Lcom/adcolony/sdk/a0;->k(Lcom/adcolony/sdk/n0;Ljava/lang/String;D)Z

    new-instance v1, Lcom/adcolony/sdk/s0;

    const-string v2, "SessionInfo.on_stop"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;ILcom/adcolony/sdk/n0;)V

    invoke-virtual {v1}, Lcom/adcolony/sdk/s0;->e()V

    invoke-static {}, Lcom/adcolony/sdk/t;->m()V

    invoke-static {}, Lcom/adcolony/sdk/a;->w()V

    return-void
.end method
