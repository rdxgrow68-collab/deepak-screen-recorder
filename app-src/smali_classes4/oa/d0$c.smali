.class public Loa/d0$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loa/d0;->z0(Landroid/content/Context;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Loa/d0;


# direct methods
.method public constructor <init>(Loa/d0;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Loa/d0$c;->b:Loa/d0;

    iput-object p2, p0, Loa/d0$c;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "record"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    const-string p1, "record_mode"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {v0}, Loa/d0;->w(Loa/d0;)Lcom/tianxingjian/screenshot/RecState;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {v0}, Loa/d0;->w(Loa/d0;)Lcom/tianxingjian/screenshot/RecState;

    move-result-object v0

    sget-object v1, Lcom/tianxingjian/screenshot/RecState;->INIT:Lcom/tianxingjian/screenshot/RecState;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {v0}, Loa/d0;->w(Loa/d0;)Lcom/tianxingjian/screenshot/RecState;

    move-result-object v0

    sget-object v1, Lcom/tianxingjian/screenshot/RecState;->STOP:Lcom/tianxingjian/screenshot/RecState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-ne p1, v3, :cond_2

    iget-object v0, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {v0}, Loa/d0;->w(Loa/d0;)Lcom/tianxingjian/screenshot/RecState;

    move-result-object v0

    sget-object v1, Lcom/tianxingjian/screenshot/RecState;->START:Lcom/tianxingjian/screenshot/RecState;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {v0}, Loa/d0;->w(Loa/d0;)Lcom/tianxingjian/screenshot/RecState;

    move-result-object v0

    sget-object v1, Lcom/tianxingjian/screenshot/RecState;->RESUME:Lcom/tianxingjian/screenshot/RecState;

    if-ne v0, v1, :cond_2

    :cond_1
    iget-object p1, p0, Loa/d0$c;->b:Loa/d0;

    invoke-virtual {p1, v3}, Loa/d0;->s0(I)V

    iget-object p1, p0, Loa/d0$c;->a:Landroid/content/Context;

    invoke-static {p1, v3}, Lcom/tianxingjian/screenshot/service/CoreService;->Y(Landroid/content/Context;I)V

    goto/16 :goto_1

    :cond_2
    if-ne p1, v3, :cond_c

    iget-object p1, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {p1}, Loa/d0;->w(Loa/d0;)Lcom/tianxingjian/screenshot/RecState;

    move-result-object p1

    sget-object v0, Lcom/tianxingjian/screenshot/RecState;->PAUSE:Lcom/tianxingjian/screenshot/RecState;

    if-ne p1, v0, :cond_c

    iget-object p1, p0, Loa/d0$c;->b:Loa/d0;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Loa/d0;->s0(I)V

    iget-object p1, p0, Loa/d0$c;->a:Landroid/content/Context;

    invoke-static {p1, v3}, Lcom/tianxingjian/screenshot/service/CoreService;->b0(Landroid/content/Context;I)V

    goto/16 :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Loa/d0$c;->b:Loa/d0;

    invoke-virtual {p1, v2}, Loa/d0;->s0(I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "timer_stop_time"

    invoke-static {v0, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->A:Ljava/lang/String;

    invoke-static {p1, v0, v3, v3}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->C1(Landroid/content/Context;Ljava/lang/String;ZI)V

    iget-object p1, p0, Loa/d0$c;->b:Loa/d0;

    invoke-virtual {p1}, Loa/d0;->g1()V

    goto/16 :goto_1

    :cond_4
    const-string v1, "stop"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p1, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {p1}, Loa/d0;->w(Loa/d0;)Lcom/tianxingjian/screenshot/RecState;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {p1}, Loa/d0;->w(Loa/d0;)Lcom/tianxingjian/screenshot/RecState;

    move-result-object p1

    sget-object v0, Lcom/tianxingjian/screenshot/RecState;->INIT:Lcom/tianxingjian/screenshot/RecState;

    if-eq p1, v0, :cond_c

    iget-object p1, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {p1}, Loa/d0;->w(Loa/d0;)Lcom/tianxingjian/screenshot/RecState;

    move-result-object p1

    sget-object v0, Lcom/tianxingjian/screenshot/RecState;->STOP:Lcom/tianxingjian/screenshot/RecState;

    if-eq p1, v0, :cond_c

    iget-object p1, p0, Loa/d0$c;->b:Loa/d0;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Loa/d0;->s0(I)V

    iget-object p1, p0, Loa/d0$c;->a:Landroid/content/Context;

    invoke-static {p1, v3}, Lcom/tianxingjian/screenshot/service/CoreService;->h0(Landroid/content/Context;I)V

    goto/16 :goto_1

    :cond_5
    const-string v1, "home"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p1, p0, Loa/d0$c;->b:Loa/d0;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Loa/d0;->s0(I)V

    goto/16 :goto_1

    :cond_6
    const-string v1, "camera"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object p1, p0, Loa/d0$c;->b:Loa/d0;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Loa/d0;->s0(I)V

    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->I:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->C1(Landroid/content/Context;Ljava/lang/String;ZI)V

    iget-object p1, p0, Loa/d0$c;->b:Loa/d0;

    invoke-virtual {p1}, Loa/d0;->g1()V

    goto/16 :goto_1

    :cond_7
    const-string v1, "shot"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object p1, p0, Loa/d0$c;->b:Loa/d0;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Loa/d0;->s0(I)V

    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->z:Ljava/lang/String;

    invoke-static {p1, v0, v3, v3}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->C1(Landroid/content/Context;Ljava/lang/String;ZI)V

    iget-object p1, p0, Loa/d0$c;->b:Loa/d0;

    invoke-virtual {p1}, Loa/d0;->g1()V

    goto :goto_1

    :cond_8
    const-string v1, "paint"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object p1, p0, Loa/d0$c;->b:Loa/d0;

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Loa/d0;->s0(I)V

    iget-object p1, p0, Loa/d0$c;->a:Landroid/content/Context;

    invoke-static {p1, v3}, Lcom/tianxingjian/screenshot/service/CoreService;->X(Landroid/content/Context;I)V

    goto :goto_1

    :cond_9
    const-string v1, "tools"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object p1, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {p1}, Loa/d0;->r(Loa/d0;)Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->setBadgeVisible(Ljava/lang/String;Z)V

    const-string p1, "badge_quick_settings_enabled"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Loa/d0$c;->b:Loa/d0;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Loa/d0;->s0(I)V

    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->A1(Landroid/content/Context;Z)V

    iget-object p1, p0, Loa/d0$c;->b:Loa/d0;

    invoke-virtual {p1}, Loa/d0;->g1()V

    goto :goto_1

    :cond_a
    const-string v1, "live"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object p1, p0, Loa/d0$c;->b:Loa/d0;

    invoke-virtual {p1, v3}, Loa/d0;->M0(I)V

    goto :goto_1

    :cond_b
    const-string v1, "timed_record"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, p1}, Loa/d0$c;->b(Landroid/view/View;)Z

    :cond_c
    :goto_1
    return-void
.end method

.method public b(Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "record"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "timed_record"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    iget-object p1, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {p1}, Loa/d0;->w(Loa/d0;)Lcom/tianxingjian/screenshot/RecState;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {p1}, Loa/d0;->w(Loa/d0;)Lcom/tianxingjian/screenshot/RecState;

    move-result-object p1

    sget-object v1, Lcom/tianxingjian/screenshot/RecState;->INIT:Lcom/tianxingjian/screenshot/RecState;

    if-eq p1, v1, :cond_2

    iget-object p1, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {p1}, Loa/d0;->w(Loa/d0;)Lcom/tianxingjian/screenshot/RecState;

    move-result-object p1

    sget-object v1, Lcom/tianxingjian/screenshot/RecState;->STOP:Lcom/tianxingjian/screenshot/RecState;

    if-ne p1, v1, :cond_3

    :cond_2
    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->A:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->w1(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object p1, p0, Loa/d0$c;->b:Loa/d0;

    invoke-virtual {p1}, Loa/d0;->g1()V

    :cond_3
    return v0
.end method

.method public c(I)V
    .locals 3

    const/16 v0, 0x8

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {p1}, Loa/d0;->s(Loa/d0;)I

    move-result p1

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    :pswitch_1
    iget-object p1, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {p1}, Loa/d0;->L(Loa/d0;)Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    move-result-object p1

    iget-object v0, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {v0}, Loa/d0;->n(Loa/d0;)Landroid/view/WindowManager;

    move-result-object v0

    iget-object v1, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {v1}, Loa/d0;->H(Loa/d0;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget-object v2, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {v2}, Loa/d0;->o(Loa/d0;)I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->e(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;I)V

    goto/16 :goto_1

    :pswitch_2
    iget-object p1, p0, Loa/d0$c;->b:Loa/d0;

    invoke-virtual {p1, v0}, Loa/d0;->P0(Z)V

    iget-object p1, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {p1}, Loa/d0;->L(Loa/d0;)Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    move-result-object p1

    iget-object v0, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {v0}, Loa/d0;->n(Loa/d0;)Landroid/view/WindowManager;

    move-result-object v0

    iget-object v1, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {v1}, Loa/d0;->H(Loa/d0;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget-object v2, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {v2}, Loa/d0;->o(Loa/d0;)I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->e(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;I)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object p1

    invoke-static {p1}, Lz6/c;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0, v0, v0}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->J1(Landroid/content/Context;ZZI)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0, v0, v0}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->E1(Landroid/content/Context;ZZI)V

    :goto_0
    iget-object p1, p0, Loa/d0$c;->b:Loa/d0;

    invoke-virtual {p1}, Loa/d0;->g1()V

    :pswitch_4
    iget-object p1, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {p1}, Loa/d0;->L(Loa/d0;)Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {p1}, Loa/d0;->L(Loa/d0;)Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    move-result-object p1

    iget-object v0, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {v0}, Loa/d0;->n(Loa/d0;)Landroid/view/WindowManager;

    move-result-object v0

    iget-object v1, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {v1}, Loa/d0;->H(Loa/d0;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget-object v2, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {v2}, Loa/d0;->o(Loa/d0;)I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->l(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;I)V

    :cond_1
    iget-object p1, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {p1}, Loa/d0;->L(Loa/d0;)Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    move-result-object p1

    iget-object v0, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {v0}, Loa/d0;->n(Loa/d0;)Landroid/view/WindowManager;

    move-result-object v0

    iget-object v1, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {v1}, Loa/d0;->H(Loa/d0;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget-object v2, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {v2}, Loa/d0;->o(Loa/d0;)I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->e(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;I)V

    goto :goto_1

    :pswitch_5
    sget-boolean p1, Loa/d0;->V:Z

    if-eqz p1, :cond_2

    return-void

    :cond_2
    sput-boolean v0, Loa/d0;->V:Z

    goto :goto_1

    :cond_3
    iget-object p1, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {p1}, Loa/d0;->r(Loa/d0;)Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    move-result-object p1

    iget-object v0, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {v0}, Loa/d0;->n(Loa/d0;)Landroid/view/WindowManager;

    move-result-object v0

    iget-object v1, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {v1}, Loa/d0;->u(Loa/d0;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->update(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;)V

    iget-object p1, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {p1}, Loa/d0;->l(Loa/d0;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {v0}, Loa/d0;->p(Loa/d0;)Ljava/lang/Runnable;

    move-result-object v0

    iget-object v1, p0, Loa/d0$c;->b:Loa/d0;

    invoke-static {v1}, Loa/d0;->v(Loa/d0;)J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    iget-object p1, p0, Loa/d0$c;->b:Loa/d0;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Loa/d0;->t(Loa/d0;I)I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
