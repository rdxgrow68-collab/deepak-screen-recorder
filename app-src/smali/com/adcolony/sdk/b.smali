.class public Lcom/adcolony/sdk/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lcom/adcolony/sdk/n0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v0

    iput-object v0, p0, Lcom/adcolony/sdk/b;->c:Lcom/adcolony/sdk/n0;

    return-void
.end method


# virtual methods
.method public a(Z)Lcom/adcolony/sdk/b;
    .locals 2

    iput-boolean p1, p0, Lcom/adcolony/sdk/b;->a:Z

    iget-object p1, p0, Lcom/adcolony/sdk/b;->c:Lcom/adcolony/sdk/n0;

    const-string v0, "confirmation_enabled"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/adcolony/sdk/a0;->w(Lcom/adcolony/sdk/n0;Ljava/lang/String;Z)Z

    return-object p0
.end method

.method public b(Z)Lcom/adcolony/sdk/b;
    .locals 2

    iput-boolean p1, p0, Lcom/adcolony/sdk/b;->b:Z

    iget-object p1, p0, Lcom/adcolony/sdk/b;->c:Lcom/adcolony/sdk/n0;

    const-string v0, "results_enabled"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/adcolony/sdk/a0;->w(Lcom/adcolony/sdk/n0;Ljava/lang/String;Z)Z

    return-object p0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Lcom/adcolony/sdk/b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/adcolony/sdk/b;->c:Lcom/adcolony/sdk/n0;

    invoke-static {v0, p1, p2}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    return-object p0
.end method
