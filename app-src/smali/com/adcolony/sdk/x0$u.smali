.class public Lcom/adcolony/sdk/x0$u;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/x0;->p0(Lcom/adcolony/sdk/s0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/s0;

.field public final synthetic b:Lcom/adcolony/sdk/x0;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/x0;Lcom/adcolony/sdk/s0;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/x0$u;->b:Lcom/adcolony/sdk/x0;

    iput-object p2, p0, Lcom/adcolony/sdk/x0$u;->a:Lcom/adcolony/sdk/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/adcolony/sdk/x0$u;->b:Lcom/adcolony/sdk/x0;

    invoke-static {v0}, Lcom/adcolony/sdk/x0;->A0(Lcom/adcolony/sdk/x0;)Lcom/adcolony/sdk/o;

    move-result-object v0

    new-instance v1, Lcom/adcolony/sdk/n;

    iget-object v2, p0, Lcom/adcolony/sdk/x0$u;->a:Lcom/adcolony/sdk/s0;

    invoke-direct {v1, v2}, Lcom/adcolony/sdk/n;-><init>(Lcom/adcolony/sdk/s0;)V

    invoke-interface {v0, v1}, Lcom/adcolony/sdk/o;->onReward(Lcom/adcolony/sdk/n;)V

    return-void
.end method
