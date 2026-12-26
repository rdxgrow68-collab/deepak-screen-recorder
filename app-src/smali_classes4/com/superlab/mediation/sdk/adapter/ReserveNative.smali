.class Lcom/superlab/mediation/sdk/adapter/ReserveNative;
.super Lcom/superlab/mediation/sdk/adapter/ReserveAdapter;

# interfaces
.implements Lz9/j$a;


# instance fields
.field private nativeAd:Lz9/j;

.field private style:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/superlab/mediation/sdk/adapter/ReserveAdapter;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/superlab/mediation/sdk/adapter/ReserveNative;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/superlab/mediation/sdk/adapter/ReserveNative;->lambda$show$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/superlab/mediation/sdk/adapter/ReserveNative;->lambda$show$0(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method private static synthetic lambda$show$0(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$show$1(Landroid/view/View;)V
    .locals 0

    const/16 p1, 0x422

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->onClosed(Z)V

    return-void
.end method


# virtual methods
.method public loadInternal(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/ReserveNative;->nativeAd:Lz9/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz9/j;->d()V

    :cond_0
    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/h;->extras:Ljava/util/Map;

    const-string v1, "style"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/h;->extras:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/superlab/mediation/sdk/adapter/ReserveNative;->style:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/superlab/mediation/sdk/distribution/h;->name:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/superlab/mediation/sdk/distribution/h;->pid:Ljava/lang/String;

    aput-object v3, v1, v2

    const-string v2, "%s on %s obtain style error."

    invoke-static {v0, v2, v1}, Lcom/superlab/mediation/sdk/distribution/j;->v(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/adapter/ReserveAdapter;->getAdLoader()Lz9/f;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lcom/superlab/mediation/sdk/adapter/ReserveAdapter;->getAdRequest(Landroid/content/Context;Ljava/lang/String;)Lz9/g;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lz9/f;->g(Lz9/g;Lz9/j$a;)V

    return-void
.end method

.method public onAdClicked()V
    .locals 1

    const/16 v0, 0x122

    invoke-virtual {p0, v0}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/distribution/h;->onClicked()V

    return-void
.end method

.method public onAdClosed()V
    .locals 0

    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/distribution/h;->onClosed()V

    return-void
.end method

.method public onAdLoadFailed(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    invoke-virtual {p0, p1, p2}, Lcom/superlab/mediation/sdk/distribution/h;->onLoadFailure(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Lz9/h;)V
    .locals 0

    check-cast p1, Lz9/j;

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/adapter/ReserveNative;->onAdLoaded(Lz9/j;)V

    return-void
.end method

.method public onAdLoaded(Lz9/j;)V
    .locals 2

    iput-object p1, p0, Lcom/superlab/mediation/sdk/adapter/ReserveNative;->nativeAd:Lz9/j;

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/superlab/mediation/sdk/distribution/h;->pid:Ljava/lang/String;

    aput-object v1, p1, v0

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/superlab/mediation/sdk/distribution/h;->name:Ljava/lang/String;

    aput-object v1, p1, v0

    const-string v0, "ReserveNative"

    const/4 v1, 0x2

    aput-object v0, p1, v1

    const-string v0, "%s on %s native loaded, adapter: %s"

    invoke-static {v0, p1}, Lcom/superlab/mediation/sdk/distribution/j;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/distribution/h;->onLoadSuccess()V

    return-void
.end method

.method public onAdShowFailed(ILjava/lang/String;)V
    .locals 0

    const/16 p1, 0x42

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    invoke-virtual {p0, p2}, Lcom/superlab/mediation/sdk/distribution/h;->onShowFailure(Ljava/lang/String;)V

    return-void
.end method

.method public onAdShown()V
    .locals 1

    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/distribution/h;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/distribution/h;->onShowSuccess()V

    return-void
.end method

.method public releaseInternal()V
    .locals 1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/ReserveNative;->nativeAd:Lz9/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz9/j;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/superlab/mediation/sdk/adapter/ReserveNative;->nativeAd:Lz9/j;

    :cond_0
    return-void
.end method

.method public show(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .locals 7

    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/distribution/h;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    :cond_0
    const/16 v0, 0x42

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_6

    :cond_1
    if-nez p2, :cond_2

    invoke-virtual {p0, v0}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    const-string p1, "container is null"

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->onShowFailure(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/superlab/mediation/sdk/adapter/ReserveNative;->nativeAd:Lz9/j;

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "adapter<"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/superlab/mediation/sdk/distribution/h;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/superlab/mediation/sdk/distribution/h;->type:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "> has not ready"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->onShowFailure(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    :try_start_0
    iget v2, p0, Lcom/superlab/mediation/sdk/adapter/ReserveNative;->style:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_4

    sget v2, Lcom/superlab/mediation/adapter/reserve/R$layout;->reserve_large_template_3:I

    goto :goto_0

    :cond_4
    sget v2, Lcom/superlab/mediation/adapter/reserve/R$layout;->reserve_large_template_1:I

    :goto_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v3, v2, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/superlab/mediation/sdk/adapter/ReserveNative;->nativeAd:Lz9/j;

    invoke-virtual {v3, v2}, Lz9/j;->c(Landroid/view/View;)V

    iget-object v3, p0, Lcom/superlab/mediation/sdk/adapter/ReserveNative;->nativeAd:Lz9/j;

    invoke-virtual {v3}, Lz9/j;->g()Lz9/h$a;

    move-result-object v3

    sget v4, Lcom/superlab/mediation/adapter/reserve/R$id;->ad_icon:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v3, :cond_5

    const/16 v3, 0x8

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3, p1}, Lz9/h$a;->a(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    :goto_1
    sget v3, Lcom/superlab/mediation/adapter/reserve/R$id;->ad_headline:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p0, Lcom/superlab/mediation/sdk/adapter/ReserveNative;->nativeAd:Lz9/j;

    invoke-virtual {v4}, Lz9/j;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v3, Lcom/superlab/mediation/adapter/reserve/R$id;->ad_body:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p0, Lcom/superlab/mediation/sdk/adapter/ReserveNative;->nativeAd:Lz9/j;

    invoke-virtual {v4}, Lz9/j;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/superlab/mediation/sdk/adapter/ReserveNative;->nativeAd:Lz9/j;

    invoke-virtual {v3}, Lz9/j;->h()[Lz9/h$a;

    move-result-object v3

    if-nez v3, :cond_6

    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    iget-object v3, p0, Lcom/superlab/mediation/sdk/adapter/ReserveNative;->nativeAd:Lz9/j;

    invoke-virtual {v3}, Lz9/j;->h()[Lz9/h$a;

    move-result-object v3

    aget-object v3, v3, v1

    :goto_2
    const/4 v4, 0x1

    if-eqz v3, :cond_7

    sget v5, Lcom/superlab/mediation/adapter/reserve/R$id;->mediaView:I

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3, p1}, Lz9/h$a;->a(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    iget-object v3, p0, Lcom/superlab/mediation/sdk/adapter/ReserveNative;->nativeAd:Lz9/j;

    new-array v6, v4, [Landroid/view/View;

    aput-object v5, v6, v1

    invoke-virtual {v3, v6}, Lz9/j;->l([Landroid/view/View;)V

    :cond_7
    sget v3, Lcom/superlab/mediation/adapter/reserve/R$id;->ad_cta:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    if-eqz v3, :cond_8

    iget-object v5, p0, Lcom/superlab/mediation/sdk/adapter/ReserveNative;->nativeAd:Lz9/j;

    invoke-virtual {v5, p1}, Lz9/j;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/superlab/mediation/sdk/adapter/ReserveNative;->nativeAd:Lz9/j;

    new-array v5, v4, [Landroid/view/View;

    aput-object v3, v5, v1

    invoke-virtual {p1, v5}, Lz9/j;->l([Landroid/view/View;)V

    :cond_8
    iget-object p1, p0, Lcom/superlab/mediation/sdk/adapter/ReserveNative;->nativeAd:Lz9/j;

    invoke-virtual {p1}, Lz9/j;->j()Z

    move-result p1

    sget v3, Lcom/superlab/mediation/adapter/reserve/R$id;->ad_close:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz p1, :cond_a

    const/4 p1, 0x4

    if-eqz v3, :cond_9

    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    sget v3, Lcom/superlab/mediation/adapter/reserve/R$id;->ad_mark:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_a
    if-eqz v3, :cond_b

    new-instance p1, Lcom/superlab/mediation/sdk/adapter/f;

    invoke-direct {p1, v2}, Lcom/superlab/mediation/sdk/adapter/f;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    :goto_3
    sget p1, Lcom/superlab/mediation/adapter/reserve/R$id;->exit:I

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance v3, Lcom/superlab/mediation/sdk/adapter/g;

    invoke-direct {v3, p0}, Lcom/superlab/mediation/sdk/adapter/g;-><init>(Lcom/superlab/mediation/sdk/adapter/ReserveNative;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    const/4 v5, -0x2

    invoke-direct {p1, v3, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v2, 0x0

    :goto_4
    add-int/lit8 v3, p1, -0x1

    if-ge v2, v3, :cond_d

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/adapter/ReserveNative;->onAdShown()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    const-string p2, "show admob native ad error"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2, v1}, Lcom/superlab/mediation/sdk/distribution/j;->v(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->onShowFailure(Ljava/lang/String;)V

    :goto_5
    return-void

    :cond_e
    :goto_6
    invoke-virtual {p0, v0}, Lcom/superlab/mediation/sdk/distribution/h;->setState(I)V

    const-string p1, "activity is finishing or destroyed"

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->onShowFailure(Ljava/lang/String;)V

    return-void
.end method
