.class public Lcom/adcolony/sdk/s1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/adcolony/sdk/w0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/s1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/s1;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/s1;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/s1$a;->a:Lcom/adcolony/sdk/s1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/adcolony/sdk/s0;)V
    .locals 2

    invoke-static {}, Lcom/adcolony/sdk/t;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/adcolony/sdk/s0;->a()Lcom/adcolony/sdk/n0;

    move-result-object v0

    const-string v1, "on_resume"

    invoke-static {v0, v1}, Lcom/adcolony/sdk/a0;->t(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/adcolony/sdk/s1$a;->a:Lcom/adcolony/sdk/s1;

    invoke-static {v0, p1}, Lcom/adcolony/sdk/s1;->c(Lcom/adcolony/sdk/s1;Lcom/adcolony/sdk/s0;)Lcom/adcolony/sdk/s0;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/adcolony/sdk/s1$a;->a:Lcom/adcolony/sdk/s1;

    invoke-static {v0, p1}, Lcom/adcolony/sdk/s1;->g(Lcom/adcolony/sdk/s1;Lcom/adcolony/sdk/s0;)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    new-instance p1, Lcom/adcolony/sdk/j0$a;

    invoke-direct {p1}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v0, "Missing Activity reference, can\'t build AlertDialog."

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    sget-object v0, Lcom/adcolony/sdk/j0;->i:Lcom/adcolony/sdk/j0;

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    return-void
.end method
