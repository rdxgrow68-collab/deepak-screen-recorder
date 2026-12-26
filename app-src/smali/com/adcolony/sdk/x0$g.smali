.class public Lcom/adcolony/sdk/x0$g;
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

    iput-object p1, p0, Lcom/adcolony/sdk/x0$g;->a:Lcom/adcolony/sdk/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/adcolony/sdk/s0;)V
    .locals 2

    iget-object v0, p0, Lcom/adcolony/sdk/x0$g;->a:Lcom/adcolony/sdk/x0;

    invoke-virtual {p1}, Lcom/adcolony/sdk/s0;->a()Lcom/adcolony/sdk/n0;

    move-result-object p1

    const-string v1, "signals"

    invoke-static {p1, v1}, Lcom/adcolony/sdk/a0;->C(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Lcom/adcolony/sdk/n0;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/adcolony/sdk/x0;->v(Lcom/adcolony/sdk/x0;Lcom/adcolony/sdk/n0;)Lcom/adcolony/sdk/n0;

    return-void
.end method
