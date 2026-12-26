.class public Lcom/adcolony/sdk/g0$q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/g0;->H(Lcom/adcolony/sdk/s0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/m;

.field public final synthetic b:Lcom/adcolony/sdk/k;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/g0;Lcom/adcolony/sdk/m;Lcom/adcolony/sdk/k;)V
    .locals 0

    iput-object p2, p0, Lcom/adcolony/sdk/g0$q;->a:Lcom/adcolony/sdk/m;

    iput-object p3, p0, Lcom/adcolony/sdk/g0$q;->b:Lcom/adcolony/sdk/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/x0;->o0(Z)V

    iget-object v0, p0, Lcom/adcolony/sdk/g0$q;->a:Lcom/adcolony/sdk/m;

    iget-object v1, p0, Lcom/adcolony/sdk/g0$q;->b:Lcom/adcolony/sdk/k;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/m;->onClosed(Lcom/adcolony/sdk/k;)V

    return-void
.end method
