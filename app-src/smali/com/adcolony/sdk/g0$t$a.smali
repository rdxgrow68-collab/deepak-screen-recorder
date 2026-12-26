.class public Lcom/adcolony/sdk/g0$t$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/g0$t;->a(Lcom/adcolony/sdk/s0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/s0;

.field public final synthetic b:Lcom/adcolony/sdk/g0$t;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/g0$t;Lcom/adcolony/sdk/s0;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/g0$t$a;->b:Lcom/adcolony/sdk/g0$t;

    iput-object p2, p0, Lcom/adcolony/sdk/g0$t$a;->a:Lcom/adcolony/sdk/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/adcolony/sdk/g0$t$a;->b:Lcom/adcolony/sdk/g0$t;

    iget-object v0, v0, Lcom/adcolony/sdk/g0$t;->a:Lcom/adcolony/sdk/g0;

    iget-object v1, p0, Lcom/adcolony/sdk/g0$t$a;->a:Lcom/adcolony/sdk/s0;

    invoke-static {v0, v1}, Lcom/adcolony/sdk/g0;->q(Lcom/adcolony/sdk/g0;Lcom/adcolony/sdk/s0;)Z

    return-void
.end method
