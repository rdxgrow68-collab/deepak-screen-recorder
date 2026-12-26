.class public Lcom/adcolony/sdk/a$f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/a;->E(Lcom/adcolony/sdk/f;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/f;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/f;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/a$f;->a:Lcom/adcolony/sdk/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/adcolony/sdk/a;->n()Z

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v0

    iget-object v1, p0, Lcom/adcolony/sdk/a$f;->a:Lcom/adcolony/sdk/f;

    invoke-virtual {v1}, Lcom/adcolony/sdk/f;->d()Lcom/adcolony/sdk/n0;

    move-result-object v1

    const-string v2, "options"

    invoke-static {v0, v2, v1}, Lcom/adcolony/sdk/a0;->m(Lcom/adcolony/sdk/n0;Ljava/lang/String;Lcom/adcolony/sdk/n0;)Z

    new-instance v1, Lcom/adcolony/sdk/s0;

    const-string v2, "Options.set_options"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;ILcom/adcolony/sdk/n0;)V

    invoke-virtual {v1}, Lcom/adcolony/sdk/s0;->e()V

    return-void
.end method
