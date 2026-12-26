.class public Lcom/adcolony/sdk/x0$h;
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

    iput-object p1, p0, Lcom/adcolony/sdk/x0$h;->a:Lcom/adcolony/sdk/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/adcolony/sdk/s0;)V
    .locals 4

    iget-object v0, p0, Lcom/adcolony/sdk/x0$h;->a:Lcom/adcolony/sdk/x0;

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/adcolony/sdk/g1;->n()Lcom/adcolony/sdk/g1;

    move-result-object v0

    new-instance v1, Lcom/adcolony/sdk/x0$h$a;

    invoke-direct {v1, p0, p1}, Lcom/adcolony/sdk/x0$h$a;-><init>(Lcom/adcolony/sdk/x0$h;Lcom/adcolony/sdk/s0;)V

    iget-object p1, p0, Lcom/adcolony/sdk/x0$h;->a:Lcom/adcolony/sdk/x0;

    invoke-virtual {p1}, Lcom/adcolony/sdk/x0;->t0()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/adcolony/sdk/g1;->h(Lcom/adcolony/sdk/f2;J)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/adcolony/sdk/g1;->n()Lcom/adcolony/sdk/g1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/g1;->k()Lcom/adcolony/sdk/f1$b;

    move-result-object v0

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/adcolony/sdk/f1$b;->d()Lcom/adcolony/sdk/n0;

    move-result-object v0

    const-string v2, "odt"

    invoke-static {v1, v2, v0}, Lcom/adcolony/sdk/a0;->m(Lcom/adcolony/sdk/n0;Ljava/lang/String;Lcom/adcolony/sdk/n0;)Z

    :cond_1
    invoke-virtual {p1, v1}, Lcom/adcolony/sdk/s0;->b(Lcom/adcolony/sdk/n0;)Lcom/adcolony/sdk/s0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adcolony/sdk/s0;->e()V

    :goto_0
    return-void
.end method
