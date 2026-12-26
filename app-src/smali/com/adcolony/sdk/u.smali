.class public Lcom/adcolony/sdk/u;
.super Landroid/app/Activity;


# instance fields
.field public a:Lcom/adcolony/sdk/z;

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/adcolony/sdk/u;->b:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    iget-object v1, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->D0()Lcom/adcolony/sdk/z;

    move-result-object v1

    iput-object v1, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    :cond_0
    iget-object v1, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/adcolony/sdk/z;->v(Z)V

    invoke-static {}, Lcom/adcolony/sdk/m2;->W()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/adcolony/sdk/z;->v(Z)V

    :cond_2
    iget-boolean v1, p0, Lcom/adcolony/sdk/u;->g:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->H0()Lcom/adcolony/sdk/q1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adcolony/sdk/q1;->d0()Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->H0()Lcom/adcolony/sdk/q1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adcolony/sdk/q1;->c0()Landroid/graphics/Rect;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    if-lez v3, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-lez v3, :cond_4

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v3

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v4

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->H0()Lcom/adcolony/sdk/q1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/q1;->Y()F

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v0

    float-to-int v5, v5

    const-string v6, "width"

    invoke-static {v4, v6, v5}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v0

    float-to-int v0, v5

    const-string v5, "height"

    invoke-static {v4, v5, v0}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    invoke-static {}, Lcom/adcolony/sdk/m2;->U()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/adcolony/sdk/m2;->N(Ljava/lang/String;)I

    move-result v0

    const-string v5, "app_orientation"

    invoke-static {v4, v5, v0}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    const-string v0, "x"

    invoke-static {v4, v0, v2}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    const-string v0, "y"

    invoke-static {v4, v0, v2}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ad_session_id"

    invoke-static {v4, v2, v0}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    const-string v5, "screen_width"

    invoke-static {v3, v5, v0}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    const-string v5, "screen_height"

    invoke-static {v3, v5, v0}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->q()I

    move-result v0

    const-string v2, "id"

    invoke-static {v3, v2, v0}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-direct {v2, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/adcolony/sdk/z;->n(I)V

    iget-object v0, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/z;->d(I)V

    new-instance v0, Lcom/adcolony/sdk/s0;

    iget-object v1, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v1}, Lcom/adcolony/sdk/z;->J()I

    move-result v1

    const-string v2, "MRAID.on_size_change"

    invoke-direct {v0, v2, v1, v4}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;ILcom/adcolony/sdk/n0;)V

    invoke-virtual {v0}, Lcom/adcolony/sdk/s0;->e()V

    new-instance v0, Lcom/adcolony/sdk/s0;

    iget-object v1, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v1}, Lcom/adcolony/sdk/z;->J()I

    move-result v1

    const-string v2, "AdContainer.on_orientation_change"

    invoke-direct {v0, v2, v1, v3}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;ILcom/adcolony/sdk/n0;)V

    invoke-virtual {v0}, Lcom/adcolony/sdk/s0;->e()V

    :cond_4
    return-void
.end method

.method public b(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_0
    iput p1, p0, Lcom/adcolony/sdk/u;->b:I

    return-void
.end method

.method public c(Lcom/adcolony/sdk/s0;)V
    .locals 5

    invoke-virtual {p1}, Lcom/adcolony/sdk/s0;->a()Lcom/adcolony/sdk/n0;

    move-result-object v0

    const-string v1, "status"

    invoke-static {v0, v1}, Lcom/adcolony/sdk/a0;->A(Lcom/adcolony/sdk/n0;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    if-ne v0, v2, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/adcolony/sdk/u;->d:Z

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->K0()Lcom/adcolony/sdk/s1;

    move-result-object v1

    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/x0;->i0(Lcom/adcolony/sdk/s0;)V

    invoke-virtual {v1}, Lcom/adcolony/sdk/s1;->a()Landroid/app/AlertDialog;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lcom/adcolony/sdk/s1;->a()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {v1, v3}, Lcom/adcolony/sdk/s1;->d(Landroid/app/AlertDialog;)V

    :cond_3
    iget-boolean p1, p0, Lcom/adcolony/sdk/u;->f:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_4
    iput-boolean v2, p0, Lcom/adcolony/sdk/u;->d:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/x0;->o0(Z)V

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object p1

    iget-object v1, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v1}, Lcom/adcolony/sdk/z;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-static {p1, v2, v1}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    new-instance v1, Lcom/adcolony/sdk/s0;

    iget-object v2, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v2}, Lcom/adcolony/sdk/z;->J()I

    move-result v2

    const-string v4, "AdSession.on_close"

    invoke-direct {v1, v4, v2, p1}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;ILcom/adcolony/sdk/n0;)V

    invoke-virtual {v1}, Lcom/adcolony/sdk/s0;->e()V

    invoke-virtual {v0, v3}, Lcom/adcolony/sdk/x0;->D(Lcom/adcolony/sdk/z;)V

    invoke-virtual {v0, v3}, Lcom/adcolony/sdk/x0;->B(Lcom/adcolony/sdk/k;)V

    invoke-virtual {v0, v3}, Lcom/adcolony/sdk/x0;->y(Lcom/adcolony/sdk/AdColonyAdView;)V

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adcolony/sdk/x0;->Z()Lcom/adcolony/sdk/g0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adcolony/sdk/g0;->E()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d(Z)V
    .locals 3

    iget-object v0, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->L()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adcolony/sdk/s;

    invoke-virtual {v1}, Lcom/adcolony/sdk/s;->D()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/adcolony/sdk/s;->j()Landroid/media/MediaPlayer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/adcolony/sdk/s;->H()Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->z0()Lcom/adcolony/sdk/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/adcolony/sdk/k;->E()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/adcolony/sdk/k;->w()Lcom/adcolony/sdk/h1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adcolony/sdk/h1;->m()Lc5/b;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/adcolony/sdk/u;->h:Z

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/adcolony/sdk/k;->w()Lcom/adcolony/sdk/h1;

    move-result-object p1

    const-string v0, "pause"

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/h1;->f(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public e(Z)V
    .locals 3

    iget-object v0, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->L()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adcolony/sdk/s;

    invoke-virtual {v1}, Lcom/adcolony/sdk/s;->D()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/adcolony/sdk/s;->j()Landroid/media/MediaPlayer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adcolony/sdk/x0;->K0()Lcom/adcolony/sdk/s1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adcolony/sdk/s1;->h()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/adcolony/sdk/s;->I()Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->z0()Lcom/adcolony/sdk/k;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/adcolony/sdk/k;->E()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/adcolony/sdk/k;->w()Lcom/adcolony/sdk/h1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adcolony/sdk/h1;->m()Lc5/b;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/adcolony/sdk/u;->h:Z

    if-nez p1, :cond_3

    :cond_2
    iget-boolean p1, p0, Lcom/adcolony/sdk/u;->i:Z

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/adcolony/sdk/k;->w()Lcom/adcolony/sdk/h1;

    move-result-object p1

    const-string v0, "resume"

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/h1;->f(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onBackPressed()V
    .locals 4

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v0

    iget-object v1, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v1}, Lcom/adcolony/sdk/z;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-static {v0, v2, v1}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    new-instance v1, Lcom/adcolony/sdk/s0;

    iget-object v2, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v2}, Lcom/adcolony/sdk/z;->J()I

    move-result v2

    const-string v3, "AdSession.on_back_button"

    invoke-direct {v1, v3, v2, v0}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;ILcom/adcolony/sdk/n0;)V

    invoke-virtual {v1}, Lcom/adcolony/sdk/s0;->e()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    instance-of p1, p0, Lcom/adcolony/sdk/AdColonyInterstitialActivity;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/adcolony/sdk/u;->a()V

    goto :goto_0

    :cond_0
    move-object p1, p0

    check-cast p1, Lcom/adcolony/sdk/AdColonyAdViewActivity;

    invoke-virtual {p1}, Lcom/adcolony/sdk/AdColonyAdViewActivity;->g()V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/adcolony/sdk/t;->k()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adcolony/sdk/x0;->D0()Lcom/adcolony/sdk/z;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/adcolony/sdk/u;->f:Z

    invoke-virtual {p1}, Lcom/adcolony/sdk/x0;->D0()Lcom/adcolony/sdk/z;

    move-result-object v1

    iput-object v1, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v1, v0}, Lcom/adcolony/sdk/z;->v(Z)V

    invoke-static {}, Lcom/adcolony/sdk/m2;->W()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/z;->v(Z)V

    :cond_1
    iget-object v0, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->b()Ljava/lang/String;

    iget-object v0, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->J()I

    move-result v0

    iput v0, p0, Lcom/adcolony/sdk/u;->c:I

    invoke-virtual {p1}, Lcom/adcolony/sdk/x0;->V0()Lcom/adcolony/sdk/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/f;->i()Z

    move-result v0

    iput-boolean v0, p0, Lcom/adcolony/sdk/u;->g:Z

    const/16 v2, 0x800

    const/16 v3, 0x400

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    :goto_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p1}, Lcom/adcolony/sdk/x0;->V0()Lcom/adcolony/sdk/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adcolony/sdk/f;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_3
    iget-object p1, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iget-object p1, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {p1}, Lcom/adcolony/sdk/z;->F()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lcom/adcolony/sdk/u$a;

    invoke-direct {v0, p0}, Lcom/adcolony/sdk/u$a;-><init>(Lcom/adcolony/sdk/u;)V

    const-string v2, "AdSession.finish_fullscreen_ad"

    invoke-static {v2, v0, v1}, Lcom/adcolony/sdk/t;->b(Ljava/lang/String;Lcom/adcolony/sdk/w0;Z)Lcom/adcolony/sdk/w0;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {p1}, Lcom/adcolony/sdk/z;->H()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/adcolony/sdk/u;->b:I

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/u;->b(I)V

    iget-object p1, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {p1}, Lcom/adcolony/sdk/z;->N()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object p1

    iget-object v0, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, "id"

    invoke-static {p1, v2, v0}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->t()I

    move-result v0

    const-string v2, "screen_width"

    invoke-static {p1, v2, v0}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->l()I

    move-result v0

    const-string v2, "screen_height"

    invoke-static {p1, v2, v0}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    new-instance v0, Lcom/adcolony/sdk/s0;

    iget-object v2, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v2}, Lcom/adcolony/sdk/z;->J()I

    move-result v2

    const-string v3, "AdSession.on_fullscreen_ad_started"

    invoke-direct {v0, v3, v2, p1}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;ILcom/adcolony/sdk/n0;)V

    invoke-virtual {v0}, Lcom/adcolony/sdk/s0;->e()V

    iget-object p1, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {p1, v1}, Lcom/adcolony/sdk/z;->x(Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/adcolony/sdk/u;->a()V

    :goto_1
    return-void

    :cond_6
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    invoke-static {}, Lcom/adcolony/sdk/t;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/adcolony/sdk/u;->d:Z

    if-nez v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_1

    invoke-static {}, Lcom/adcolony/sdk/m2;->W()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->P()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v0

    iget-object v1, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v1}, Lcom/adcolony/sdk/z;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-static {v0, v2, v1}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    new-instance v1, Lcom/adcolony/sdk/s0;

    iget-object v2, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v2}, Lcom/adcolony/sdk/z;->J()I

    move-result v2

    const-string v3, "AdSession.on_error"

    invoke-direct {v1, v3, v2, v0}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;ILcom/adcolony/sdk/n0;)V

    invoke-virtual {v1}, Lcom/adcolony/sdk/s0;->e()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/adcolony/sdk/u;->f:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    iget-boolean v0, p0, Lcom/adcolony/sdk/u;->e:Z

    invoke-virtual {p0, v0}, Lcom/adcolony/sdk/u;->d(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/adcolony/sdk/u;->e:Z

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-virtual {p0}, Lcom/adcolony/sdk/u;->a()V

    iget-boolean v0, p0, Lcom/adcolony/sdk/u;->e:Z

    invoke-virtual {p0, v0}, Lcom/adcolony/sdk/u;->e(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/adcolony/sdk/u;->e:Z

    iput-boolean v0, p0, Lcom/adcolony/sdk/u;->i:Z

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Lcom/adcolony/sdk/u;->e:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adcolony/sdk/x0;->Y0()Lcom/adcolony/sdk/x1;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/x1;->g(Z)V

    iget-boolean p1, p0, Lcom/adcolony/sdk/u;->e:Z

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/u;->e(Z)V

    iput-boolean v0, p0, Lcom/adcolony/sdk/u;->h:Z

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/adcolony/sdk/u;->e:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adcolony/sdk/x0;->Y0()Lcom/adcolony/sdk/x1;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/x1;->c(Z)V

    iget-boolean p1, p0, Lcom/adcolony/sdk/u;->e:Z

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/u;->d(Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/adcolony/sdk/u;->h:Z

    :cond_1
    :goto_0
    return-void
.end method
