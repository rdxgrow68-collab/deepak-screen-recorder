.class public Lcom/adcolony/sdk/x1$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/x1;->k(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/l;

.field public final synthetic b:Lcom/adcolony/sdk/x0;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/x1;Lcom/adcolony/sdk/l;Lcom/adcolony/sdk/x0;)V
    .locals 0

    iput-object p2, p0, Lcom/adcolony/sdk/x1$b;->a:Lcom/adcolony/sdk/l;

    iput-object p3, p0, Lcom/adcolony/sdk/x1$b;->b:Lcom/adcolony/sdk/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/x1$b;->a:Lcom/adcolony/sdk/l;

    invoke-virtual {v0}, Lcom/adcolony/sdk/c1;->b()V

    iget-object v0, p0, Lcom/adcolony/sdk/x1$b;->b:Lcom/adcolony/sdk/x0;

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->N0()Lcom/adcolony/sdk/q0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/q0;->q()V

    return-void
.end method
