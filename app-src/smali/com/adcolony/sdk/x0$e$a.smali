.class public Lcom/adcolony/sdk/x0$e$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/adcolony/sdk/h2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/x0$e;->a(Lcom/adcolony/sdk/s0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/adcolony/sdk/h2<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/s0;

.field public final synthetic b:Lcom/adcolony/sdk/x0$e;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/x0$e;Lcom/adcolony/sdk/s0;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/x0$e$a;->b:Lcom/adcolony/sdk/x0$e;

    iput-object p2, p0, Lcom/adcolony/sdk/x0$e$a;->a:Lcom/adcolony/sdk/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/x0$e$a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v1, "Device.query_advertiser_info"

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    const-string v1, " failed with error: "

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    sget-object v0, Lcom/adcolony/sdk/j0;->g:Lcom/adcolony/sdk/j0;

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object p1

    iget-object v0, p0, Lcom/adcolony/sdk/x0$e$a;->b:Lcom/adcolony/sdk/x0$e;

    iget-object v0, v0, Lcom/adcolony/sdk/x0$e;->a:Lcom/adcolony/sdk/x0;

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->H0()Lcom/adcolony/sdk/q1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/q1;->L()Ljava/lang/String;

    move-result-object v0

    const-string v1, "advertiser_id"

    invoke-static {p1, v1, v0}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/adcolony/sdk/x0$e$a;->b:Lcom/adcolony/sdk/x0$e;

    iget-object v0, v0, Lcom/adcolony/sdk/x0$e;->a:Lcom/adcolony/sdk/x0;

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->H0()Lcom/adcolony/sdk/q1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/q1;->a()Z

    move-result v0

    const-string v1, "limit_ad_tracking"

    invoke-static {p1, v1, v0}, Lcom/adcolony/sdk/a0;->w(Lcom/adcolony/sdk/n0;Ljava/lang/String;Z)Z

    iget-object v0, p0, Lcom/adcolony/sdk/x0$e$a;->a:Lcom/adcolony/sdk/s0;

    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/s0;->b(Lcom/adcolony/sdk/n0;)Lcom/adcolony/sdk/s0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adcolony/sdk/s0;->e()V

    return-void
.end method
