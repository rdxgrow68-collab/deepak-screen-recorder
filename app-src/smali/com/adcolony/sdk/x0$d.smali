.class public Lcom/adcolony/sdk/x0$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/adcolony/sdk/w0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/x0;->A(Lcom/adcolony/sdk/f;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/adcolony/sdk/s0;)V
    .locals 3

    invoke-virtual {p1}, Lcom/adcolony/sdk/s0;->a()Lcom/adcolony/sdk/n0;

    move-result-object v0

    const-string v1, "number"

    invoke-static {v0, v1}, Lcom/adcolony/sdk/a0;->A(Lcom/adcolony/sdk/n0;Ljava/lang/String;)I

    move-result v0

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v1

    invoke-static {v0}, Lcom/adcolony/sdk/m2;->g(I)Lcom/adcolony/sdk/k0;

    move-result-object v0

    const-string v2, "uuids"

    invoke-static {v1, v2, v0}, Lcom/adcolony/sdk/a0;->l(Lcom/adcolony/sdk/n0;Ljava/lang/String;Lcom/adcolony/sdk/k0;)Z

    invoke-virtual {p1, v1}, Lcom/adcolony/sdk/s0;->b(Lcom/adcolony/sdk/n0;)Lcom/adcolony/sdk/s0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adcolony/sdk/s0;->e()V

    return-void
.end method
