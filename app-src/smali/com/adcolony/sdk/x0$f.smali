.class public Lcom/adcolony/sdk/x0$f;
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


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/x0;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/x0;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/x0$f;->a:Lcom/adcolony/sdk/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/adcolony/sdk/s0;)V
    .locals 3

    iget-object v0, p0, Lcom/adcolony/sdk/x0$f;->a:Lcom/adcolony/sdk/x0;

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->N0()Lcom/adcolony/sdk/q0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/q0;->c()Lcom/adcolony/sdk/v1;

    move-result-object v0

    iget-object v1, p0, Lcom/adcolony/sdk/x0$f;->a:Lcom/adcolony/sdk/x0;

    invoke-virtual {v1}, Lcom/adcolony/sdk/x0;->H0()Lcom/adcolony/sdk/q1;

    move-result-object v1

    invoke-virtual {p1}, Lcom/adcolony/sdk/s0;->a()Lcom/adcolony/sdk/n0;

    move-result-object p1

    const-string v2, "version"

    invoke-static {p1, v2}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/adcolony/sdk/q1;->H(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/adcolony/sdk/x0$f;->a:Lcom/adcolony/sdk/x0;

    invoke-virtual {p1}, Lcom/adcolony/sdk/x0;->H0()Lcom/adcolony/sdk/q1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adcolony/sdk/q1;->U()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/v1;->k(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
