.class public Lcom/adcolony/sdk/k$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/k;->x(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/k;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/k;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/k$b;->a:Lcom/adcolony/sdk/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/adcolony/sdk/AdColonyInterstitialActivity;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/adcolony/sdk/k$b;->a:Lcom/adcolony/sdk/k;

    invoke-static {v0}, Lcom/adcolony/sdk/k;->l(Lcom/adcolony/sdk/k;)Lcom/adcolony/sdk/m;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/adcolony/sdk/k$b;->a:Lcom/adcolony/sdk/k;

    invoke-static {v0}, Lcom/adcolony/sdk/k;->l(Lcom/adcolony/sdk/k;)Lcom/adcolony/sdk/m;

    move-result-object v0

    iget-object v1, p0, Lcom/adcolony/sdk/k$b;->a:Lcom/adcolony/sdk/k;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/m;->onOpened(Lcom/adcolony/sdk/k;)V

    :cond_0
    return-void
.end method
