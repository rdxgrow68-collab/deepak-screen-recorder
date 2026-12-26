.class public final Lcom/adcolony/sdk/j$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adcolony/sdk/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpd/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/adcolony/sdk/j$f;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/adcolony/sdk/s0;)Lcom/adcolony/sdk/j;
    .locals 3

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->P0()Lcom/adcolony/sdk/u0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/u0;->t()I

    move-result v0

    invoke-virtual {p2}, Lcom/adcolony/sdk/s0;->a()Lcom/adcolony/sdk/n0;

    move-result-object v1

    const-string v2, "type"

    invoke-static {v1, v2}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "aurora"

    invoke-static {v1, v2}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/adcolony/sdk/e;

    invoke-direct {v1, p1, v0, p2}, Lcom/adcolony/sdk/e;-><init>(Landroid/content/Context;ILcom/adcolony/sdk/s0;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/adcolony/sdk/j;

    invoke-direct {v1, p1, v0, p2}, Lcom/adcolony/sdk/j;-><init>(Landroid/content/Context;ILcom/adcolony/sdk/s0;)V

    :goto_0
    invoke-virtual {v1}, Lcom/adcolony/sdk/j;->u()V

    return-object v1
.end method
