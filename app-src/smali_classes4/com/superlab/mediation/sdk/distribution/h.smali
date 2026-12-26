.class public abstract Lcom/superlab/mediation/sdk/distribution/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/superlab/mediation/sdk/distribution/h$a;
    }
.end annotation


# static fields
.field protected static final ST_CLICKED:I = 0x122

.field protected static final ST_CLOSED:I = 0x422

.field protected static final ST_IMPRESSION:I = 0x322

.field protected static final ST_LOADING:I = 0x1

.field protected static final ST_LOAD_FAILURE:I = 0x4

.field protected static final ST_LOAD_SUCCESS:I = 0x2

.field protected static final ST_NONE:I = 0x0

.field protected static final ST_SHOWING:I = 0x12

.field protected static final ST_SHOW_FAILURE:I = 0x42

.field protected static final ST_SHOW_SUCCESS:I = 0x22


# instance fields
.field private callback:Lcom/superlab/mediation/sdk/distribution/h$a;

.field protected downloadDirectly:Z

.field private errorCode:I

.field protected extras:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected id:I

.field protected name:Ljava/lang/String;

.field protected pid:Ljava/lang/String;

.field private responseInfo:Ljava/lang/String;

.field private state:I

.field protected type:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/superlab/mediation/sdk/distribution/h;->extras:Ljava/util/Map;

    iput p1, p0, Lcom/superlab/mediation/sdk/distribution/h;->id:I

    iput-object p2, p0, Lcom/superlab/mediation/sdk/distribution/h;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/superlab/mediation/sdk/distribution/h;->pid:Ljava/lang/String;

    iput-object p4, p0, Lcom/superlab/mediation/sdk/distribution/h;->type:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 3

    const-string v0, "app_id"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/superlab/mediation/sdk/distribution/h;->extras:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/superlab/mediation/sdk/distribution/h;->extras:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    :catch_0
    :cond_0
    return-object v1
.end method

.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/superlab/mediation/sdk/distribution/h;->errorCode:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/h;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/h;->pid:Ljava/lang/String;

    return-object v0
.end method

.method public getResponseInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/h;->responseInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getState()I
    .locals 1

    iget v0, p0, Lcom/superlab/mediation/sdk/distribution/h;->state:I

    return v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/h;->type:Ljava/lang/String;

    return-object v0
.end method

.method public getUnitId()Ljava/lang/String;
    .locals 3

    const-string v0, "unit_id"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/superlab/mediation/sdk/distribution/h;->extras:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/superlab/mediation/sdk/distribution/h;->extras:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    :catch_0
    :cond_0
    return-object v1
.end method

.method public abstract getVersion()Ljava/lang/String;
.end method

.method public abstract initialize(Landroid/content/Context;Lcom/superlab/mediation/sdk/distribution/b;)V
.end method

.method public isConsentPrivacy()Z
    .locals 3

    const-string v0, "consent_privacy"

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Lcom/superlab/mediation/sdk/distribution/h;->extras:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/superlab/mediation/sdk/distribution/h;->extras:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v1, v0

    :catch_0
    :cond_0
    return v1
.end method

.method public isFailed()Z
    .locals 2

    iget v0, p0, Lcom/superlab/mediation/sdk/distribution/h;->state:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/16 v1, 0x42

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isLoaded()Z
    .locals 1

    iget v0, p0, Lcom/superlab/mediation/sdk/distribution/h;->state:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isShown()Z
    .locals 2

    iget v0, p0, Lcom/superlab/mediation/sdk/distribution/h;->state:I

    const/16 v1, 0x22

    and-int/2addr v0, v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final load(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/distribution/h;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/distribution/h;->getUnitId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    invoke-virtual {p0, p1, v0}, Lcom/superlab/mediation/sdk/distribution/h;->loadInternal(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public abstract loadInternal(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public onClicked()V
    .locals 1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/h;->callback:Lcom/superlab/mediation/sdk/distribution/h$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/superlab/mediation/sdk/distribution/h$a;->f(Lcom/superlab/mediation/sdk/distribution/h;)V

    :cond_0
    return-void
.end method

.method public onClosed()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/superlab/mediation/sdk/distribution/h;->onClosed(Z)V

    return-void
.end method

.method public onClosed(Z)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/h;->callback:Lcom/superlab/mediation/sdk/distribution/h$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/superlab/mediation/sdk/distribution/h$a;->d(Lcom/superlab/mediation/sdk/distribution/h;Z)V

    :cond_0
    return-void
.end method

.method public onDislike()V
    .locals 1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/h;->callback:Lcom/superlab/mediation/sdk/distribution/h$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/superlab/mediation/sdk/distribution/h$a;->i(Lcom/superlab/mediation/sdk/distribution/h;)V

    :cond_0
    return-void
.end method

.method public onLoadFailure(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/superlab/mediation/sdk/distribution/h;->onLoadFailure(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLoadFailure(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/superlab/mediation/sdk/distribution/h;->errorCode:I

    iput-object p3, p0, Lcom/superlab/mediation/sdk/distribution/h;->responseInfo:Ljava/lang/String;

    iget-object p3, p0, Lcom/superlab/mediation/sdk/distribution/h;->callback:Lcom/superlab/mediation/sdk/distribution/h$a;

    if-eqz p3, :cond_0

    invoke-interface {p3, p0, p1, p2}, Lcom/superlab/mediation/sdk/distribution/h$a;->k(Lcom/superlab/mediation/sdk/distribution/h;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onLoadSuccess()V
    .locals 1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/h;->callback:Lcom/superlab/mediation/sdk/distribution/h$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/superlab/mediation/sdk/distribution/h$a;->b(Lcom/superlab/mediation/sdk/distribution/h;)V

    :cond_0
    return-void
.end method

.method public onPaidEvent(Ls8/b;)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/h;->callback:Lcom/superlab/mediation/sdk/distribution/h$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/superlab/mediation/sdk/distribution/h$a;->j(Ls8/b;)V

    :cond_0
    return-void
.end method

.method public onRewarded(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/h;->callback:Lcom/superlab/mediation/sdk/distribution/h$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/superlab/mediation/sdk/distribution/h$a;->e(Lcom/superlab/mediation/sdk/distribution/h;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onShowFailure(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/superlab/mediation/sdk/distribution/h;->name:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/superlab/mediation/sdk/distribution/h;->type:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const-string v1, "adapter<%s, %s> onShowFailure errorMsg: %s"

    invoke-static {v1, v0}, Lcom/superlab/mediation/sdk/distribution/j;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/h;->callback:Lcom/superlab/mediation/sdk/distribution/h$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/superlab/mediation/sdk/distribution/h$a;->g(Lcom/superlab/mediation/sdk/distribution/h;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onShowSuccess()V
    .locals 1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/h;->callback:Lcom/superlab/mediation/sdk/distribution/h$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/superlab/mediation/sdk/distribution/h$a;->h(Lcom/superlab/mediation/sdk/distribution/h;)V

    :cond_0
    return-void
.end method

.method public onSkip()V
    .locals 1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/h;->callback:Lcom/superlab/mediation/sdk/distribution/h$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/superlab/mediation/sdk/distribution/h$a;->a(Lcom/superlab/mediation/sdk/distribution/h;)V

    :cond_0
    return-void
.end method

.method public onTick(J)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/h;->callback:Lcom/superlab/mediation/sdk/distribution/h$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/superlab/mediation/sdk/distribution/h$a;->c(Lcom/superlab/mediation/sdk/distribution/h;J)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/distribution/h;->releaseInternal()V

    return-void
.end method

.method public abstract releaseInternal()V
.end method

.method public setCallback(Lcom/superlab/mediation/sdk/distribution/h$a;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/mediation/sdk/distribution/h;->callback:Lcom/superlab/mediation/sdk/distribution/h$a;

    return-void
.end method

.method public setChannelID(I)V
    .locals 0

    return-void
.end method

.method public setDownloadDirectly(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/superlab/mediation/sdk/distribution/h;->downloadDirectly:Z

    return-void
.end method

.method public setExtras(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/h;->extras:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/h;->extras:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized setState(I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/superlab/mediation/sdk/distribution/h;->state:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public abstract show(Landroid/app/Activity;Landroid/view/ViewGroup;)V
.end method
