.class public Lcom/adcolony/sdk/z0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/adcolony/sdk/w0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "CustomMessage.controller_send"

    invoke-static {v0, p0}, Lcom/adcolony/sdk/t;->g(Ljava/lang/String;Lcom/adcolony/sdk/w0;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/adcolony/sdk/s0;)V
    .locals 2

    invoke-virtual {p1}, Lcom/adcolony/sdk/s0;->a()Lcom/adcolony/sdk/n0;

    move-result-object p1

    const-string v0, "type"

    invoke-static {p1, v0}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "message"

    invoke-static {p1, v1}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/adcolony/sdk/z0$a;

    invoke-direct {v1, p0, v0, p1}, Lcom/adcolony/sdk/z0$a;-><init>(Lcom/adcolony/sdk/z0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/adcolony/sdk/m2;->G(Ljava/lang/Runnable;)Z

    return-void
.end method
