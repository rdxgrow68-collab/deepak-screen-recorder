.class public Lcom/adcolony/sdk/x0$h$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/adcolony/sdk/f2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/x0$h;->a(Lcom/adcolony/sdk/s0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/adcolony/sdk/f2<",
        "Lcom/adcolony/sdk/f1$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/s0;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/x0$h;Lcom/adcolony/sdk/s0;)V
    .locals 0

    iput-object p2, p0, Lcom/adcolony/sdk/x0$h$a;->a:Lcom/adcolony/sdk/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/adcolony/sdk/f1$b;)V
    .locals 2

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/adcolony/sdk/f1$b;->d()Lcom/adcolony/sdk/n0;

    move-result-object p1

    const-string v1, "odt"

    invoke-static {v0, v1, p1}, Lcom/adcolony/sdk/a0;->m(Lcom/adcolony/sdk/n0;Ljava/lang/String;Lcom/adcolony/sdk/n0;)Z

    :cond_0
    iget-object p1, p0, Lcom/adcolony/sdk/x0$h$a;->a:Lcom/adcolony/sdk/s0;

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/s0;->b(Lcom/adcolony/sdk/n0;)Lcom/adcolony/sdk/s0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adcolony/sdk/s0;->e()V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/adcolony/sdk/f1$b;

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/x0$h$a;->a(Lcom/adcolony/sdk/f1$b;)V

    return-void
.end method
