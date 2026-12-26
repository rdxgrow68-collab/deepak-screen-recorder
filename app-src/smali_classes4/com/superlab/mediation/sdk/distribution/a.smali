.class public abstract Lcom/superlab/mediation/sdk/distribution/a;
.super Lh6/b;

# interfaces
.implements Lcom/superlab/mediation/sdk/distribution/e;


# instance fields
.field public final e:Lcom/superlab/mediation/sdk/distribution/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lh6/b;-><init>()V

    new-instance v0, Lcom/superlab/mediation/sdk/distribution/f;

    invoke-direct {v0}, Lcom/superlab/mediation/sdk/distribution/f;-><init>()V

    iput-object v0, p0, Lcom/superlab/mediation/sdk/distribution/a;->e:Lcom/superlab/mediation/sdk/distribution/f;

    return-void
.end method


# virtual methods
.method public a()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/a;->e:Lcom/superlab/mediation/sdk/distribution/f;

    invoke-virtual {v0}, Lcom/superlab/mediation/sdk/distribution/f;->a()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic b()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/distribution/a;->o()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public final n()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/a;->e:Lcom/superlab/mediation/sdk/distribution/f;

    invoke-virtual {v0}, Lcom/superlab/mediation/sdk/distribution/f;->c()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public o()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/a;->e:Lcom/superlab/mediation/sdk/distribution/f;

    invoke-virtual {v0}, Lcom/superlab/mediation/sdk/distribution/f;->d()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lh6/b;->onCreate()V

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/a;->e:Lcom/superlab/mediation/sdk/distribution/f;

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
