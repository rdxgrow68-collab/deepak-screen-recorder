.class public final Lw2/d$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public volatile a:Z

.field public final b:Landroid/content/Context;

.field public volatile c:Lw2/l;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lw2/i1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/d$a;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()Lw2/d;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lw2/d$a;->b:Landroid/content/Context;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lw2/d$a;->c:Lw2/l;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lw2/d$a;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw2/d$a;->c:Lw2/l;

    iget-object v0, p0, Lw2/d$a;->c:Lw2/l;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/billingclient/api/a;

    const/4 v2, 0x0

    iget-boolean v3, p0, Lw2/d$a;->a:Z

    const/4 v4, 0x0

    iget-object v5, p0, Lw2/d$a;->b:Landroid/content/Context;

    iget-object v6, p0, Lw2/d$a;->c:Lw2/l;

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/a;-><init>(Ljava/lang/String;ZZLandroid/content/Context;Lw2/l;Lw2/c;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/android/billingclient/api/a;

    iget-boolean v1, p0, Lw2/d$a;->a:Z

    iget-object v2, p0, Lw2/d$a;->b:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2, v3}, Lcom/android/billingclient/api/a;-><init>(Ljava/lang/String;ZLandroid/content/Context;Lw2/o0;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Support for pending purchases must be enabled. Enable this by calling \'enablePendingPurchases()\' on BillingClientBuilder."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Please provide a valid listener for purchases updates."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Please provide a valid Context."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b()Lw2/d$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw2/d$a;->a:Z

    return-object p0
.end method

.method public c(Lw2/l;)Lw2/d$a;
    .locals 0
    .param p1    # Lw2/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lw2/d$a;->c:Lw2/l;

    return-object p0
.end method
