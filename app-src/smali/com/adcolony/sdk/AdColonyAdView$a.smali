.class public Lcom/adcolony/sdk/AdColonyAdView$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/AdColonyAdView;->h()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/AdColonyAdView;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/AdColonyAdView;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/AdColonyAdView$a;->a:Lcom/adcolony/sdk/AdColonyAdView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Lcom/adcolony/sdk/AdColonyAdViewActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/adcolony/sdk/AdColonyAdViewActivity;

    invoke-virtual {v0}, Lcom/adcolony/sdk/AdColonyAdViewActivity;->f()V

    :cond_0
    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->Z()Lcom/adcolony/sdk/g0;

    move-result-object v0

    iget-object v1, p0, Lcom/adcolony/sdk/AdColonyAdView$a;->a:Lcom/adcolony/sdk/AdColonyAdView;

    invoke-static {v1}, Lcom/adcolony/sdk/AdColonyAdView;->a(Lcom/adcolony/sdk/AdColonyAdView;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/g0;->a(Ljava/lang/String;)Lcom/adcolony/sdk/AdColonyAdView;

    iget-object v1, p0, Lcom/adcolony/sdk/AdColonyAdView$a;->a:Lcom/adcolony/sdk/AdColonyAdView;

    invoke-static {v1}, Lcom/adcolony/sdk/AdColonyAdView;->c(Lcom/adcolony/sdk/AdColonyAdView;)Lcom/adcolony/sdk/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/g0;->h(Lcom/adcolony/sdk/z;)V

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v0

    iget-object v1, p0, Lcom/adcolony/sdk/AdColonyAdView$a;->a:Lcom/adcolony/sdk/AdColonyAdView;

    invoke-static {v1}, Lcom/adcolony/sdk/AdColonyAdView;->a(Lcom/adcolony/sdk/AdColonyAdView;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-static {v0, v2, v1}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    new-instance v1, Lcom/adcolony/sdk/s0;

    const-string v2, "AdSession.on_ad_view_destroyed"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;ILcom/adcolony/sdk/n0;)V

    invoke-virtual {v1}, Lcom/adcolony/sdk/s0;->e()V

    iget-object v0, p0, Lcom/adcolony/sdk/AdColonyAdView$a;->a:Lcom/adcolony/sdk/AdColonyAdView;

    invoke-static {v0}, Lcom/adcolony/sdk/AdColonyAdView;->e(Lcom/adcolony/sdk/AdColonyAdView;)Lcom/adcolony/sdk/AdColonyAdView$c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/adcolony/sdk/AdColonyAdView$a;->a:Lcom/adcolony/sdk/AdColonyAdView;

    invoke-static {v0}, Lcom/adcolony/sdk/AdColonyAdView;->e(Lcom/adcolony/sdk/AdColonyAdView;)Lcom/adcolony/sdk/AdColonyAdView$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/adcolony/sdk/AdColonyAdView$c;->a()V

    :cond_1
    return-void
.end method
