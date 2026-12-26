.class public Lcom/adcolony/sdk/x0$o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/x0;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/x0;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/x0;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/x0$o;->a:Lcom/adcolony/sdk/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->Y0()Lcom/adcolony/sdk/x1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x1;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/adcolony/sdk/x0$o;->a:Lcom/adcolony/sdk/x0;

    invoke-static {v0}, Lcom/adcolony/sdk/x0;->m0(Lcom/adcolony/sdk/x0;)V

    :cond_0
    return-void
.end method
