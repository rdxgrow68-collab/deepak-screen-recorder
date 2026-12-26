.class public Lcom/adcolony/sdk/u0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/u0;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/adcolony/sdk/u0;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/u0;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/u0$a;->b:Lcom/adcolony/sdk/u0;

    iput-object p2, p0, Lcom/adcolony/sdk/u0$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->V0()Lcom/adcolony/sdk/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/f;->d()Lcom/adcolony/sdk/n0;

    move-result-object v0

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v1

    const-string v2, "os_name"

    const-string v3, "android"

    invoke-static {v0, v2, v3}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/adcolony/sdk/x0;->a1()Lcom/adcolony/sdk/b2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/adcolony/sdk/b2;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "7bf3a1e7bbd31e612eda3310c2cdb8075c43c6b5"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "filepath"

    invoke-static {v1, v3, v2}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v2, "info"

    invoke-static {v1, v2, v0}, Lcom/adcolony/sdk/a0;->m(Lcom/adcolony/sdk/n0;Ljava/lang/String;Lcom/adcolony/sdk/n0;)Z

    const-string v0, "m_origin"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/adcolony/sdk/u0$a;->b:Lcom/adcolony/sdk/u0;

    invoke-static {v0}, Lcom/adcolony/sdk/u0;->a(Lcom/adcolony/sdk/u0;)I

    move-result v0

    const-string v2, "m_id"

    invoke-static {v1, v2, v0}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    const-string v0, "m_type"

    const-string v2, "Controller.create"

    invoke-static {v1, v0, v2}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    new-instance v0, Lcom/adcolony/sdk/s0;

    invoke-direct {v0, v1}, Lcom/adcolony/sdk/s0;-><init>(Lcom/adcolony/sdk/n0;)V

    :try_start_0
    iget-object v1, p0, Lcom/adcolony/sdk/u0$a;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/adcolony/sdk/l;->X(Landroid/content/Context;Lcom/adcolony/sdk/s0;)Lcom/adcolony/sdk/l;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v1}, Lcom/adcolony/sdk/j0$a;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": during WebView initialization."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    const-string v1, " Disabling AdColony."

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    sget-object v1, Lcom/adcolony/sdk/j0;->h:Lcom/adcolony/sdk/j0;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    invoke-static {}, Lcom/adcolony/sdk/a;->t()Z

    :goto_0
    return-void
.end method
