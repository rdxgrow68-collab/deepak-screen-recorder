.class public Lcom/adcolony/sdk/x0$t;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/adcolony/sdk/f2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/x0;->U(Lcom/adcolony/sdk/n0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/adcolony/sdk/f2<",
        "Lcom/adcolony/sdk/e1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/adcolony/sdk/e1;)V
    .locals 1

    invoke-static {}, Lcom/adcolony/sdk/g1;->n()Lcom/adcolony/sdk/g1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/g1;->e(Lcom/adcolony/sdk/e1;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/adcolony/sdk/e1;

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/x0$t;->a(Lcom/adcolony/sdk/e1;)V

    return-void
.end method
