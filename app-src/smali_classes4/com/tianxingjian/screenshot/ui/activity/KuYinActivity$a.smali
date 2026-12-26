.class public Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity$a;
.super Lcom/superlab/mediation/sdk/distribution/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/FrameLayout;

.field public final synthetic b:Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity;Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity$a;->b:Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity;

    iput-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity$a;->a:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Lcom/superlab/mediation/sdk/distribution/p;-><init>()V

    return-void
.end method


# virtual methods
.method public n()V
    .locals 3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity$a;->b:Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity$a;->a:Landroid/widget/FrameLayout;

    const-string v2, "sr_ringstone"

    invoke-static {v2, v0, v1}, Lcom/superlab/mediation/sdk/distribution/j;->s(Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;)V

    return-void
.end method
