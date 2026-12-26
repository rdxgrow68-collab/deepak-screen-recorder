.class public Lcom/adcolony/sdk/q0$h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/adcolony/sdk/w0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/q0;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/q0;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/q0;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/q0$h;->a:Lcom/adcolony/sdk/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/adcolony/sdk/s0;)V
    .locals 4

    iget-object v0, p0, Lcom/adcolony/sdk/q0$h;->a:Lcom/adcolony/sdk/q0;

    invoke-virtual {p1}, Lcom/adcolony/sdk/s0;->a()Lcom/adcolony/sdk/n0;

    move-result-object v1

    const-string v2, "module"

    invoke-static {v1, v2}, Lcom/adcolony/sdk/a0;->A(Lcom/adcolony/sdk/n0;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1}, Lcom/adcolony/sdk/s0;->a()Lcom/adcolony/sdk/n0;

    move-result-object p1

    const-string v2, "message"

    invoke-static {p1, v2}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/adcolony/sdk/q0;->m(IILjava/lang/String;Z)V

    return-void
.end method
