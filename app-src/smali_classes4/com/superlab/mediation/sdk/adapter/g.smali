.class public final synthetic Lcom/superlab/mediation/sdk/adapter/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/superlab/mediation/sdk/adapter/ReserveNative;


# direct methods
.method public synthetic constructor <init>(Lcom/superlab/mediation/sdk/adapter/ReserveNative;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/superlab/mediation/sdk/adapter/g;->a:Lcom/superlab/mediation/sdk/adapter/ReserveNative;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/g;->a:Lcom/superlab/mediation/sdk/adapter/ReserveNative;

    invoke-static {v0, p1}, Lcom/superlab/mediation/sdk/adapter/ReserveNative;->a(Lcom/superlab/mediation/sdk/adapter/ReserveNative;Landroid/view/View;)V

    return-void
.end method
