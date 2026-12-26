.class public final synthetic Lcom/superlab/mediation/sdk/adapter/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/superlab/mediation/sdk/adapter/AdmobNative;


# direct methods
.method public synthetic constructor <init>(Lcom/superlab/mediation/sdk/adapter/AdmobNative;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/superlab/mediation/sdk/adapter/c;->a:Lcom/superlab/mediation/sdk/adapter/AdmobNative;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/c;->a:Lcom/superlab/mediation/sdk/adapter/AdmobNative;

    invoke-static {v0, p1}, Lcom/superlab/mediation/sdk/adapter/AdmobNative;->d(Lcom/superlab/mediation/sdk/adapter/AdmobNative;Landroid/view/View;)V

    return-void
.end method
