.class public final synthetic Lcom/superlab/mediation/sdk/adapter/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/superlab/mediation/sdk/adapter/e;->a:Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/e;->a:Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout;

    invoke-static {v0, p1}, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->c(Lcom/superlab/mediation/sdk/distribution/MediationFrameLayout;Landroid/view/View;)V

    return-void
.end method
