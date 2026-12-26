.class public final Lcom/superlab/mediation/sdk/distribution/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/superlab/mediation/sdk/distribution/e;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public a:Landroid/app/Activity;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/app/Activity;
    .locals 1

    iget v0, p0, Lcom/superlab/mediation/sdk/distribution/f;->b:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/f;->a:Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic b()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/distribution/f;->d()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public final c()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/f;->a:Landroid/app/Activity;

    return-object v0
.end method

.method public d()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/f;->a:Landroid/app/Activity;

    return-object v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p2, "activity"

    invoke-static {p1, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/superlab/mediation/sdk/distribution/f;->a:Landroid/app/Activity;

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/superlab/mediation/sdk/distribution/f;->a:Landroid/app/Activity;

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outState"

    invoke-static {p2, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/superlab/mediation/sdk/distribution/f;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/superlab/mediation/sdk/distribution/f;->b:I

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/superlab/mediation/sdk/distribution/f;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/superlab/mediation/sdk/distribution/f;->b:I

    return-void
.end method
