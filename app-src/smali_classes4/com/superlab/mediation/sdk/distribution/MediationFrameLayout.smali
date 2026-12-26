.class public Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout$a;
    }
.end annotation


# instance fields
.field public a:Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout;->a:Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout$a;->onDisplay()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout;->a:Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout$a;->onDismiss()V

    :cond_0
    return-void
.end method

.method public setCallback(Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout$a;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout;->a:Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout$a;

    return-void
.end method
