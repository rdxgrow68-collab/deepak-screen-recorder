.class public final Lcom/adcolony/sdk/b1$g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adcolony/sdk/b1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpd/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/adcolony/sdk/b1$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/adcolony/sdk/s0;ILcom/adcolony/sdk/z;)Lcom/adcolony/sdk/b1;
    .locals 3

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->P0()Lcom/adcolony/sdk/u0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/u0;->t()I

    move-result v0

    invoke-virtual {p2}, Lcom/adcolony/sdk/s0;->a()Lcom/adcolony/sdk/n0;

    move-result-object v1

    const-string v2, "use_mraid_module"

    invoke-static {v1, v2}, Lcom/adcolony/sdk/a0;->t(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/adcolony/sdk/l0;

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adcolony/sdk/x0;->P0()Lcom/adcolony/sdk/u0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adcolony/sdk/u0;->t()I

    move-result v2

    invoke-direct {v1, p1, v0, p2, v2}, Lcom/adcolony/sdk/l0;-><init>(Landroid/content/Context;ILcom/adcolony/sdk/s0;I)V

    goto :goto_0

    :cond_0
    const-string v2, "enable_messages"

    invoke-static {v1, v2}, Lcom/adcolony/sdk/a0;->t(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/adcolony/sdk/c1;

    invoke-direct {v1, p1, v0, p2}, Lcom/adcolony/sdk/c1;-><init>(Landroid/content/Context;ILcom/adcolony/sdk/s0;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/adcolony/sdk/b1;

    invoke-direct {v1, p1, v0, p2}, Lcom/adcolony/sdk/b1;-><init>(Landroid/content/Context;ILcom/adcolony/sdk/s0;)V

    :goto_0
    invoke-virtual {v1, p2, p3, p4}, Lcom/adcolony/sdk/b1;->i(Lcom/adcolony/sdk/s0;ILcom/adcolony/sdk/z;)V

    invoke-virtual {v1}, Lcom/adcolony/sdk/b1;->u()V

    return-object v1
.end method
