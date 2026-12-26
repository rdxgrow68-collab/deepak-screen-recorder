.class public Lcom/adcolony/sdk/i2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adcolony/sdk/i2$c;
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Runnable;

.field public c:Ljava/lang/Runnable;

.field public d:Lcom/adcolony/sdk/i2$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/adcolony/sdk/i2;->a:Z

    new-instance v0, Lcom/adcolony/sdk/i2$a;

    invoke-direct {v0, p0}, Lcom/adcolony/sdk/i2$a;-><init>(Lcom/adcolony/sdk/i2;)V

    iput-object v0, p0, Lcom/adcolony/sdk/i2;->b:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/adcolony/sdk/i2;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/i2;->c:Ljava/lang/Runnable;

    return-object p1
.end method

.method public static synthetic d(Lcom/adcolony/sdk/i2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/adcolony/sdk/i2;->g()V

    return-void
.end method

.method public static synthetic e(Lcom/adcolony/sdk/i2;)Lcom/adcolony/sdk/i2$c;
    .locals 0

    iget-object p0, p0, Lcom/adcolony/sdk/i2;->d:Lcom/adcolony/sdk/i2$c;

    return-object p0
.end method

.method public static synthetic h(Lcom/adcolony/sdk/i2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/adcolony/sdk/i2;->b()V

    return-void
.end method

.method public static synthetic i(Lcom/adcolony/sdk/i2;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/adcolony/sdk/i2;->b:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/adcolony/sdk/i2;->a:Z

    iget-object v0, p0, Lcom/adcolony/sdk/i2;->b:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/adcolony/sdk/m2;->K(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/adcolony/sdk/i2;->c:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/adcolony/sdk/m2;->K(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/adcolony/sdk/i2;->c:Ljava/lang/Runnable;

    return-void
.end method

.method public c(Lcom/adcolony/sdk/s0;)V
    .locals 2

    invoke-static {}, Lcom/adcolony/sdk/t;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/adcolony/sdk/i2;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/adcolony/sdk/i2$c;

    invoke-virtual {p1}, Lcom/adcolony/sdk/s0;->a()Lcom/adcolony/sdk/n0;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/adcolony/sdk/i2$c;-><init>(Lcom/adcolony/sdk/n0;Lcom/adcolony/sdk/i2$a;)V

    iput-object v0, p0, Lcom/adcolony/sdk/i2;->d:Lcom/adcolony/sdk/i2$c;

    iget-object p1, p0, Lcom/adcolony/sdk/i2;->c:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/adcolony/sdk/m2;->K(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/adcolony/sdk/i2;->c:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/adcolony/sdk/m2;->G(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/adcolony/sdk/i2;->b:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/adcolony/sdk/m2;->K(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/adcolony/sdk/i2;->b:Ljava/lang/Runnable;

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->v0()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/adcolony/sdk/m2;->r(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public f()V
    .locals 3

    invoke-virtual {p0}, Lcom/adcolony/sdk/i2;->b()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/adcolony/sdk/i2;->a:Z

    iget-object v0, p0, Lcom/adcolony/sdk/i2;->b:Ljava/lang/Runnable;

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adcolony/sdk/x0;->v0()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/adcolony/sdk/m2;->r(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final g()V
    .locals 4

    invoke-static {}, Lcom/adcolony/sdk/t;->k()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/adcolony/sdk/m2$c;

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adcolony/sdk/x0;->x0()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/adcolony/sdk/m2$c;-><init>(J)V

    new-instance v1, Lcom/adcolony/sdk/i2$b;

    invoke-direct {v1, p0, v0}, Lcom/adcolony/sdk/i2$b;-><init>(Lcom/adcolony/sdk/i2;Lcom/adcolony/sdk/m2$c;)V

    iput-object v1, p0, Lcom/adcolony/sdk/i2;->c:Ljava/lang/Runnable;

    invoke-virtual {v0}, Lcom/adcolony/sdk/m2$c;->e()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/adcolony/sdk/m2;->r(Ljava/lang/Runnable;J)Z

    return-void
.end method
