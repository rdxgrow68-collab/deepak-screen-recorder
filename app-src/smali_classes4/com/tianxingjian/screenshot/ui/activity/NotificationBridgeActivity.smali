.class public final Lcom/tianxingjian/screenshot/ui/activity/NotificationBridgeActivity;
.super Landroidx/appcompat/app/c;


# instance fields
.field public y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/NotificationBridgeActivity;->y:Ljava/util/Map;

    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    return-void
.end method

.method public static synthetic X0(Lcom/tianxingjian/screenshot/ui/activity/NotificationBridgeActivity;ILjava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/NotificationBridgeActivity;->a1(Lcom/tianxingjian/screenshot/ui/activity/NotificationBridgeActivity;ILjava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/tianxingjian/screenshot/ui/activity/NotificationBridgeActivity;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/NotificationBridgeActivity;->Z0(Lcom/tianxingjian/screenshot/ui/activity/NotificationBridgeActivity;I)V

    return-void
.end method

.method public static final Z0(Lcom/tianxingjian/screenshot/ui/activity/NotificationBridgeActivity;I)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lr9/d;->g(Landroid/content/Context;)Lr9/c;

    move-result-object v0

    invoke-virtual {v0}, Lr9/c;->b()Lt9/a;

    move-result-object v0

    new-instance v1, Lfb/p2;

    invoke-direct {v1, p0, p1}, Lfb/p2;-><init>(Lcom/tianxingjian/screenshot/ui/activity/NotificationBridgeActivity;I)V

    invoke-virtual {v0, v1}, Lt9/a;->b(Lr9/a;)Lt9/a;

    return-void
.end method

.method public static final a1(Lcom/tianxingjian/screenshot/ui/activity/NotificationBridgeActivity;ILjava/lang/Boolean;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lnb/j;->H()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/service/CoreService;->X(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/j;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->J:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->M:Ljava/lang/String;

    invoke-static {v1, v0}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lnb/j;->H()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f1101cd

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lfb/o2;

    invoke-direct {v2, p0, p1}, Lfb/o2;-><init>(Lcom/tianxingjian/screenshot/ui/activity/NotificationBridgeActivity;I)V

    invoke-static {v0, v1, v2}, Lcom/tianxingjian/screenshot/ui/activity/PermissionTipsActivity;->q1(Landroid/content/Context;Ljava/lang/String;Lcom/tianxingjian/screenshot/ui/activity/PermissionTipsActivity$a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/tianxingjian/screenshot/service/CoreService;->O(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
