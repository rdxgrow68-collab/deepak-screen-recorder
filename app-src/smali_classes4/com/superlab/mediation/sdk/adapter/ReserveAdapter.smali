.class abstract Lcom/superlab/mediation/sdk/adapter/ReserveAdapter;
.super Lcom/superlab/mediation/sdk/distribution/h;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/superlab/mediation/sdk/distribution/h;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getAdLoader()Lz9/f;
    .locals 1

    invoke-static {}, Lz9/f;->c()Lz9/f;

    move-result-object v0

    return-object v0
.end method

.method public getAdRequest(Landroid/content/Context;Ljava/lang/String;)Lz9/g;
    .locals 1

    new-instance v0, Lz9/g$b;

    invoke-direct {v0, p1}, Lz9/g$b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lz9/g$b;->b(Ljava/lang/String;)Lz9/g$b;

    move-result-object p1

    invoke-virtual {p1}, Lz9/g$b;->a()Lz9/g;

    move-result-object p1

    return-object p1
.end method

.method public getUnitId()Ljava/lang/String;
    .locals 1

    const-string v0, "reserve001"

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "1.0.0"

    return-object v0
.end method

.method public initialize(Landroid/content/Context;Lcom/superlab/mediation/sdk/distribution/b;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p2, p0}, Lcom/superlab/mediation/sdk/distribution/b;->b(Lcom/superlab/mediation/sdk/distribution/h;)V

    :cond_0
    return-void
.end method
