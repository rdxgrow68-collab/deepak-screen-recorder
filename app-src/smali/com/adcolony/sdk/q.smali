.class public Lcom/adcolony/sdk/q;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/adcolony/sdk/q;->c:I

    iput-object p1, p0, Lcom/adcolony/sdk/q;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/adcolony/sdk/q;->i:I

    return v0
.end method

.method public final b(I)I
    .locals 1

    invoke-static {}, Lcom/adcolony/sdk/t;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/adcolony/sdk/q;->f()V

    const/4 p1, 0x0

    return p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/adcolony/sdk/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/adcolony/sdk/t;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/adcolony/sdk/q;->f()V

    return-object p2
.end method

.method public e(Lcom/adcolony/sdk/s0;)V
    .locals 2

    invoke-virtual {p1}, Lcom/adcolony/sdk/s0;->a()Lcom/adcolony/sdk/n0;

    move-result-object p1

    const-string v0, "reward"

    invoke-static {p1, v0}, Lcom/adcolony/sdk/a0;->C(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Lcom/adcolony/sdk/n0;

    move-result-object v0

    const-string v1, "reward_name"

    invoke-static {v0, v1}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/adcolony/sdk/q;->b:Ljava/lang/String;

    const-string v1, "reward_amount"

    invoke-static {v0, v1}, Lcom/adcolony/sdk/a0;->A(Lcom/adcolony/sdk/n0;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/adcolony/sdk/q;->h:I

    const-string v1, "views_per_reward"

    invoke-static {v0, v1}, Lcom/adcolony/sdk/a0;->A(Lcom/adcolony/sdk/n0;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/adcolony/sdk/q;->f:I

    const-string v1, "views_until_reward"

    invoke-static {v0, v1}, Lcom/adcolony/sdk/a0;->A(Lcom/adcolony/sdk/n0;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/adcolony/sdk/q;->e:I

    const-string v0, "rewarded"

    invoke-static {p1, v0}, Lcom/adcolony/sdk/a0;->t(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/adcolony/sdk/q;->k:Z

    const-string v0, "status"

    invoke-static {p1, v0}, Lcom/adcolony/sdk/a0;->A(Lcom/adcolony/sdk/n0;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/adcolony/sdk/q;->c:I

    const-string v0, "type"

    invoke-static {p1, v0}, Lcom/adcolony/sdk/a0;->A(Lcom/adcolony/sdk/n0;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/adcolony/sdk/q;->d:I

    const-string v0, "play_interval"

    invoke-static {p1, v0}, Lcom/adcolony/sdk/a0;->A(Lcom/adcolony/sdk/n0;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/adcolony/sdk/q;->g:I

    const-string v0, "zone_id"

    invoke-static {p1, v0}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/adcolony/sdk/q;->a:Ljava/lang/String;

    iget p1, p0, Lcom/adcolony/sdk/q;->c:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/adcolony/sdk/q;->j:Z

    return-void
.end method

.method public final f()V
    .locals 2

    new-instance v0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v1, "The AdColonyZone API is not available while AdColony is disabled."

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    sget-object v1, Lcom/adcolony/sdk/j0;->h:Lcom/adcolony/sdk/j0;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    return-void
.end method

.method public g(I)V
    .locals 0

    iput p1, p0, Lcom/adcolony/sdk/q;->i:I

    return-void
.end method

.method public h(I)V
    .locals 0

    iput p1, p0, Lcom/adcolony/sdk/q;->c:I

    return-void
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lcom/adcolony/sdk/q;->g:I

    invoke-virtual {p0, v0}, Lcom/adcolony/sdk/q;->b(I)I

    move-result v0

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lcom/adcolony/sdk/q;->h:I

    invoke-virtual {p0, v0}, Lcom/adcolony/sdk/q;->b(I)I

    move-result v0

    return v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/q;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/adcolony/sdk/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/q;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/adcolony/sdk/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public m()I
    .locals 1

    iget v0, p0, Lcom/adcolony/sdk/q;->d:I

    return v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/adcolony/sdk/q;->k:Z

    return v0
.end method
