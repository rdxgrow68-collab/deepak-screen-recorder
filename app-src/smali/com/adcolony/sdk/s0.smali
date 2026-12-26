.class public Lcom/adcolony/sdk/s0;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/adcolony/sdk/n0;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/n0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    :try_start_0
    new-instance p1, Lcom/adcolony/sdk/n0;

    invoke-direct {p1}, Lcom/adcolony/sdk/n0;-><init>()V

    :cond_0
    iput-object p1, p0, Lcom/adcolony/sdk/s0;->b:Lcom/adcolony/sdk/n0;

    const-string v0, "m_type"

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/n0;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/adcolony/sdk/s0;->a:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v1, "JSON Error in ADCMessage constructor: "

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    sget-object v0, Lcom/adcolony/sdk/j0;->i:Lcom/adcolony/sdk/j0;

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    iput-object p1, p0, Lcom/adcolony/sdk/s0;->a:Ljava/lang/String;

    new-instance p1, Lcom/adcolony/sdk/n0;

    invoke-direct {p1}, Lcom/adcolony/sdk/n0;-><init>()V

    iput-object p1, p0, Lcom/adcolony/sdk/s0;->b:Lcom/adcolony/sdk/n0;

    const-string v0, "m_target"

    invoke-virtual {p1, v0, p2}, Lcom/adcolony/sdk/n0;->o(Ljava/lang/String;I)Lcom/adcolony/sdk/n0;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Lcom/adcolony/sdk/j0$a;

    invoke-direct {p2}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v0, "JSON Error in ADCMessage constructor: "

    invoke-virtual {p2, v0}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    sget-object p2, Lcom/adcolony/sdk/j0;->i:Lcom/adcolony/sdk/j0;

    invoke-virtual {p1, p2}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/adcolony/sdk/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    iput-object p1, p0, Lcom/adcolony/sdk/s0;->a:Ljava/lang/String;

    if-nez p3, :cond_0

    new-instance p3, Lcom/adcolony/sdk/n0;

    invoke-direct {p3}, Lcom/adcolony/sdk/n0;-><init>()V

    :cond_0
    iput-object p3, p0, Lcom/adcolony/sdk/s0;->b:Lcom/adcolony/sdk/n0;

    const-string p1, "m_target"

    invoke-virtual {p3, p1, p2}, Lcom/adcolony/sdk/n0;->o(Ljava/lang/String;I)Lcom/adcolony/sdk/n0;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Lcom/adcolony/sdk/j0$a;

    invoke-direct {p2}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string p3, "JSON Error in ADCMessage constructor: "

    invoke-virtual {p2, p3}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    sget-object p2, Lcom/adcolony/sdk/j0;->i:Lcom/adcolony/sdk/j0;

    invoke-virtual {p1, p2}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a()Lcom/adcolony/sdk/n0;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/s0;->b:Lcom/adcolony/sdk/n0;

    return-object v0
.end method

.method public b(Lcom/adcolony/sdk/n0;)Lcom/adcolony/sdk/s0;
    .locals 5

    const-string v0, "m_id"

    :try_start_0
    new-instance v1, Lcom/adcolony/sdk/s0;

    const-string v2, "reply"

    iget-object v3, p0, Lcom/adcolony/sdk/s0;->b:Lcom/adcolony/sdk/n0;

    const-string v4, "m_origin"

    invoke-virtual {v3, v4}, Lcom/adcolony/sdk/n0;->m(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v1, v2, v3, p1}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;ILcom/adcolony/sdk/n0;)V

    iget-object p1, v1, Lcom/adcolony/sdk/s0;->b:Lcom/adcolony/sdk/n0;

    iget-object v2, p0, Lcom/adcolony/sdk/s0;->b:Lcom/adcolony/sdk/n0;

    invoke-virtual {v2, v0}, Lcom/adcolony/sdk/n0;->m(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/adcolony/sdk/n0;->o(Ljava/lang/String;I)Lcom/adcolony/sdk/n0;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    new-instance v0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v1, "JSON error in ADCMessage\'s createReply(): "

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    sget-object v0, Lcom/adcolony/sdk/j0;->i:Lcom/adcolony/sdk/j0;

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    new-instance p1, Lcom/adcolony/sdk/s0;

    const-string v0, "JSONException"

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;I)V

    return-object p1
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/s0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public d(Lcom/adcolony/sdk/n0;)V
    .locals 0

    if-nez p1, :cond_0

    new-instance p1, Lcom/adcolony/sdk/n0;

    invoke-direct {p1}, Lcom/adcolony/sdk/n0;-><init>()V

    :cond_0
    iput-object p1, p0, Lcom/adcolony/sdk/s0;->b:Lcom/adcolony/sdk/n0;

    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lcom/adcolony/sdk/s0;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/adcolony/sdk/s0;->b:Lcom/adcolony/sdk/n0;

    invoke-static {v0, v1}, Lcom/adcolony/sdk/t;->f(Ljava/lang/String;Lcom/adcolony/sdk/n0;)V

    return-void
.end method
