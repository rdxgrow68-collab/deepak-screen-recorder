.class public final Lcom/superlab/android/donate/components/activity/DonateManagementActivity$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/android/donate/components/activity/DonateManagementActivity;->y1(Lcom/superlab/android/donate/components/activity/DonateManagementActivity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/a<",
        "Lad/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;


# direct methods
.method public constructor <init>(Lcom/superlab/android/donate/components/activity/DonateManagementActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$a;->a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$a;->invoke()V

    sget-object v0, Lad/y;->a:Lad/y;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$a;->a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    invoke-static {v0}, Lcom/superlab/android/donate/components/activity/DonateManagementActivity;->v1(Lcom/superlab/android/donate/components/activity/DonateManagementActivity;)Ld7/d;

    move-result-object v0

    iget-object v1, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$a;->a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Ld7/d;->P(Ld7/d;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$a;->a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    invoke-static {v0}, Lcom/superlab/android/donate/components/activity/DonateManagementActivity;->v1(Lcom/superlab/android/donate/components/activity/DonateManagementActivity;)Ld7/d;

    move-result-object v0

    invoke-virtual {v0}, Ld7/d;->C()Lc7/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$a;->a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    sget-object v2, Lca/b;->h:Lca/b$b;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v3, "application"

    invoke-static {v1, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object v1

    invoke-virtual {v0}, Lc7/d;->d()I

    move-result v2

    invoke-virtual {v0}, Lc7/d;->a()I

    move-result v3

    invoke-virtual {v0}, Lc7/d;->b()Z

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, Lca/b;->F(IIZ)V

    :cond_0
    return-void
.end method
