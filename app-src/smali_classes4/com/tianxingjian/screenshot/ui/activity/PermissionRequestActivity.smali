.class public Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;
.super Lfb/z4;


# annotations
.annotation runtime Lx6/a;
    name = "permissions_req"
.end annotation


# instance fields
.field public F:Ljava/lang/String;

.field public G:Landroid/content/Intent;

.field public H:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/z4;-><init>()V

    return-void
.end method

.method public static synthetic A1(Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;Landroid/content/Context;Ljava/lang/Void;Lr9/g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->G1(Landroid/content/Context;Ljava/lang/Void;Lr9/g;)V

    return-void
.end method

.method public static C1(Landroid/content/Context;Ljava/lang/String;ZI)V
    .locals 1

    const/4 v0, -0x1

    invoke-static {p0, p1, p2, p3, v0}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->D1(Landroid/content/Context;Ljava/lang/String;ZII)V

    return-void
.end method

.method public static D1(Landroid/content/Context;Ljava/lang/String;ZII)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object p1, Lcom/tianxingjian/screenshot/service/CoreService;->J:Ljava/lang/String;

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "request_code"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_1

    const/high16 p3, 0x10000000

    invoke-virtual {v0, p3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object p3

    invoke-virtual {p3}, Lh6/b;->e()Landroid/app/Activity;

    move-result-object p3

    if-eqz p3, :cond_1

    instance-of v1, p3, Lk6/a;

    if-eqz v1, :cond_1

    move-object v1, p3

    check-cast v1, Lk6/a;

    invoke-virtual {v1}, Lk6/a;->f1()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p3}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p3}, Landroid/app/Activity;->finish()V

    :cond_0
    const p3, 0x8000

    invoke-virtual {v0, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1
    const/4 p3, 0x0

    if-eqz p2, :cond_3

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x17

    if-lt p1, p2, :cond_2

    const/high16 p1, 0xc000000

    goto :goto_0

    :cond_2
    const/high16 p1, 0x8000000

    :goto_0
    invoke-static {p0, p3, v0, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    const/4 p2, -0x1

    if-eq p4, p2, :cond_4

    if-eqz p1, :cond_4

    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1, v0, p4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_4
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_5

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0, p3, p3}, Landroid/app/Activity;->overridePendingTransition(II)V

    :catch_0
    :cond_5
    :goto_1
    return-void
.end method

.method private synthetic E1(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Lr9/d;->g(Landroid/content/Context;)Lr9/c;

    move-result-object v0

    invoke-virtual {v0}, Lr9/c;->b()Lt9/a;

    move-result-object v0

    new-instance v1, Lfb/w2;

    invoke-direct {v1, p0, p1}, Lfb/w2;-><init>(Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lt9/a;->b(Lr9/a;)Lt9/a;

    return-void
.end method

.method public static synthetic F1(Lr9/g;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Lr9/g;->execute()V

    return-void
.end method

.method private synthetic G1(Landroid/content/Context;Ljava/lang/Void;Lr9/g;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {p1, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const p2, 0x7f1102e1

    invoke-virtual {p1, p2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(I)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setCancelable(Z)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    new-instance p2, Lfb/v2;

    invoke-direct {p2, p3}, Lfb/v2;-><init>(Lr9/g;)V

    const p3, 0x7f1100f8

    invoke-virtual {p1, p3, p2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->show()Landroidx/appcompat/app/b;

    :cond_0
    return-void
.end method

.method private synthetic H1()Lad/y;
    .locals 1

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->P1()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic I1(Lia/c;)Lad/y;
    .locals 0

    invoke-virtual {p0}, Lia/c;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic J1(Lia/c;)Lad/y;
    .locals 3

    new-instance v0, Lfb/a3;

    invoke-direct {v0, p0}, Lfb/a3;-><init>(Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;)V

    new-instance v1, Lfb/r2;

    invoke-direct {v1, p1}, Lfb/r2;-><init>(Lia/c;)V

    const p1, 0x7f1102e0

    const v2, 0x7f1102df

    invoke-static {p0, p1, v2, v0, v1}, Lfa/c;->d(Landroid/app/Activity;IILod/a;Lod/a;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic K1(Ljava/lang/Boolean;)Lad/y;
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->P1()V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic L1(Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lnb/j;->H()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    invoke-virtual {p1}, Loa/d0;->b1()V

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    invoke-virtual {p1}, Loa/d0;->a1()V

    :cond_0
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->finish()V

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Lnb/j;->H()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    invoke-virtual {p1}, Loa/d0;->v0()V

    :cond_2
    sget-object p1, Lcom/tianxingjian/screenshot/service/CoreService;->z:Ljava/lang/String;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-boolean p1, Lcom/tianxingjian/screenshot/service/CoreService;->S:Z

    if-eqz p1, :cond_3

    sget-boolean p1, Lcom/tianxingjian/screenshot/service/CoreService;->U:Z

    if-nez p1, :cond_3

    sget-object p1, Lcom/tianxingjian/screenshot/service/CoreService;->O:Ljava/lang/String;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->G:Landroid/content/Intent;

    invoke-static {p0, p1, v0}, Lcom/tianxingjian/screenshot/service/CoreService;->O(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->finish()V

    return-void

    :cond_3
    sget-object p1, Lcom/tianxingjian/screenshot/service/CoreService;->A:Ljava/lang/String;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "k_b_i_r"

    invoke-static {v0, p1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, Lia/d;->d(Landroid/app/Activity;)Lia/d;

    move-result-object p1

    new-instance v0, Lfb/y2;

    invoke-direct {v0, p0}, Lfb/y2;-><init>(Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;)V

    new-instance v1, Lfb/z2;

    invoke-direct {v1, p0}, Lfb/z2;-><init>(Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;)V

    invoke-virtual {p1, v0, v1}, Lia/d;->a(Lod/l;Lod/l;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->P1()V

    goto :goto_0

    :cond_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x16

    if-ne p1, v0, :cond_6

    const-string p1, "screen_capture_permission_guide"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 v0, 0x3

    const/4 v1, 0x0

    aput v0, p1, v1

    const/16 v0, 0xb

    invoke-static {p0, v0, p1}, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;->u1(Landroid/app/Activity;I[I)V

    sput-boolean v1, Loa/d0;->V:Z

    sget p1, Lxa/a;->c:I

    invoke-static {p0, p1}, Lxa/a;->b(Landroid/content/Context;I)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->P1()V

    :goto_0
    return-void
.end method

.method private synthetic M1(Landroid/content/Context;Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v0

    const-string v1, "float_window"

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v0, v1, p2}, Lca/b;->Q(Ljava/lang/String;Z)V

    invoke-static {p1}, Lja/c;->a(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->G:Landroid/content/Intent;

    invoke-static {p1, p2}, Lcom/tianxingjian/screenshot/service/CoreService;->F(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private synthetic N1(Ljava/lang/Object;)V
    .locals 0

    invoke-static {}, Lr9/d;->d()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lr9/d;->f(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lk6/a;->B0()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lnb/j;->H()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    invoke-virtual {p1}, Loa/d0;->b1()V

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    invoke-virtual {p1}, Loa/d0;->a1()V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic O1(Ljava/lang/String;[Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lr/b;->r(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lfb/x2;

    invoke-direct {p1, p0}, Lfb/x2;-><init>(Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;)V

    invoke-static {p0, p1}, Lcom/superlab/utils/permissions/PermissionActivity;->b1(Landroid/content/Context;Lcom/superlab/utils/permissions/PermissionActivity$a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lk6/a;->k1([Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic q1(Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;)Lad/y;
    .locals 0

    invoke-direct {p0}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->H1()Lad/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r1(Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;Ljava/lang/Boolean;)Lad/y;
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->K1(Ljava/lang/Boolean;)Lad/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s1(Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->L1(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic t1(Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;Lia/c;)Lad/y;
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->J1(Lia/c;)Lad/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u1(Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;Landroid/content/Context;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->M1(Landroid/content/Context;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic v1(Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;Ljava/lang/String;[Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->O1(Ljava/lang/String;[Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic w1(Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->N1(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic x1(Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->E1(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic y1(Lr9/g;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->F1(Lr9/g;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic z1(Lia/c;)Lad/y;
    .locals 0

    invoke-static {p0}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->I1(Lia/c;)Lad/y;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final B1()V
    .locals 3

    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->A:Ljava/lang/String;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->F:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, Loa/j0;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "can_record_audio"

    invoke-static {v2, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->H:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->Q1()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lwa/a;->j()Lwa/a;

    move-result-object v0

    invoke-virtual {v0}, Lwa/a;->h()Z

    invoke-static {}, Lnb/j;->A()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnb/j;->H()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/tianxingjian/screenshot/ui/activity/CountingDownActivity;->r1(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->G:Landroid/content/Intent;

    sget-object v2, Lcom/tianxingjian/screenshot/service/CoreService;->J:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {p0, v0}, Lcom/tianxingjian/screenshot/service/CoreService;->k0(Landroid/content/Context;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->G:Landroid/content/Intent;

    sget-object v2, Lcom/tianxingjian/screenshot/service/CoreService;->J:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {p0, v0}, Lcom/tianxingjian/screenshot/service/CoreService;->e0(Landroid/content/Context;I)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->z:Ljava/lang/String;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->F:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->G:Landroid/content/Intent;

    sget-object v2, Lcom/tianxingjian/screenshot/service/CoreService;->J:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {p0, v0}, Lcom/tianxingjian/screenshot/service/CoreService;->G(Landroid/content/Context;I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final P1()V
    .locals 1

    invoke-static {}, Lwa/a;->j()Lwa/a;

    move-result-object v0

    invoke-virtual {v0}, Lwa/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->B1()V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->finish()V

    return-void

    :cond_0
    invoke-static {}, Lwa/a;->j()Lwa/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lwa/a;->g(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    sput-boolean v0, Loa/d0;->V:Z

    sget v0, Lxa/a;->c:I

    invoke-static {p0, v0}, Lxa/a;->b(Landroid/content/Context;I)V

    const v0, 0x7f1104c1

    invoke-static {v0}, Ll6/n;->u(I)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->finish()V

    :cond_1
    return-void
.end method

.method public final Q1()V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    return-void
.end method

.method public b1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c1()[Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->G:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->F:Ljava/lang/String;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->G:Landroid/content/Intent;

    const-string v1, "request_code"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->H:I

    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->A:Ljava/lang/String;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->F:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "audio_record"

    invoke-static {v1, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lr9/d;->d()[Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v1}, Lr9/d;->a([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lr9/d;->d()[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->z:Ljava/lang/String;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->F:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lr9/d;->d()[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->I:Ljava/lang/String;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->F:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "camera_open"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-super {p0}, Lk6/a;->c1()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d1()V
    .locals 3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->G:Landroid/content/Intent;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->finish()V

    sput-boolean v1, Loa/d0;->V:Z

    return-void

    :cond_0
    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->A:Ljava/lang/String;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->F:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->z:Ljava/lang/String;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->F:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->I:Ljava/lang/String;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->F:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "camera_open"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Loa/j0;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "can_open_camera"

    invoke-static {v2, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "camera_count"

    invoke-static {v1, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lja/c;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    const v1, 0x7f1101cd

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lfb/u2;

    invoke-direct {v2, p0, v0}, Lfb/u2;-><init>(Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;Landroid/content/Context;)V

    invoke-static {v0, v1, v2}, Lcom/tianxingjian/screenshot/ui/activity/PermissionTipsActivity;->q1(Landroid/content/Context;Ljava/lang/String;Lcom/tianxingjian/screenshot/ui/activity/PermissionTipsActivity$a;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->finish()V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->G:Landroid/content/Intent;

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/service/CoreService;->F(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->finish()V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->D:Ljava/lang/String;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->F:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->G:Landroid/content/Intent;

    sget-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->J:Ljava/lang/String;

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {p0, v0}, Lcom/tianxingjian/screenshot/service/CoreService;->h0(Landroid/content/Context;I)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->finish()V

    goto :goto_1

    :cond_5
    :goto_0
    invoke-static {p0}, Lr9/d;->g(Landroid/content/Context;)Lr9/c;

    move-result-object v0

    invoke-virtual {v0}, Lr9/c;->e()Lv9/c;

    move-result-object v0

    invoke-virtual {v0}, Lv9/c;->a()Lv9/a;

    move-result-object v0

    new-instance v1, Lfb/s2;

    invoke-direct {v1, p0}, Lfb/s2;-><init>(Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;)V

    invoke-virtual {v0, v1}, Lv9/a;->c(Lr9/e;)Lv9/a;

    move-result-object v0

    new-instance v1, Lfb/t2;

    invoke-direct {v1, p0}, Lfb/t2;-><init>(Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;)V

    invoke-virtual {v0, v1}, Lv9/a;->b(Lr9/a;)Lv9/a;

    :cond_6
    :goto_1
    return-void
.end method

.method public e1()V
    .locals 0

    return-void
.end method

.method public finish()V
    .locals 1

    invoke-super {p0}, Lfb/z4;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public i1([Ljava/lang/String;[I)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v4, p1

    if-ge v2, v4, :cond_7

    sget-object v4, Lcom/tianxingjian/screenshot/service/CoreService;->A:Ljava/lang/String;

    iget-object v5, p0, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->F:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    invoke-static {}, Lr9/d;->d()[Ljava/lang/String;

    move-result-object v4

    aget-object v6, p1, v2

    invoke-static {v4, v6}, Lr9/d;->b([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v4

    aget v6, p2, v2

    if-eqz v6, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    const-string v7, "storage"

    invoke-virtual {v4, v7, v6}, Lca/b;->Q(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_1
    const-string v4, "android.permission.RECORD_AUDIO"

    aget-object v6, p1, v2

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v4

    aget v6, p2, v2

    if-eqz v6, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    const-string v7, "audio"

    invoke-virtual {v4, v7, v6}, Lca/b;->Q(Ljava/lang/String;Z)V

    :cond_3
    :goto_3
    invoke-static {}, Lr9/d;->d()[Ljava/lang/String;

    move-result-object v4

    aget-object v6, p1, v2

    invoke-static {v4, v6}, Lr9/d;->b([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    aget v4, p2, v2

    if-eqz v4, :cond_6

    aget-object v1, p1, v2

    goto :goto_4

    :cond_4
    sget-object v4, Lcom/tianxingjian/screenshot/service/CoreService;->I:Ljava/lang/String;

    iget-object v6, p0, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->F:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v4, Lcom/tianxingjian/screenshot/service/CoreService;->z:Ljava/lang/String;

    iget-object v6, p0, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->F:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    aget v4, p2, v2

    if-eqz v4, :cond_6

    aget-object v1, p1, v2

    :goto_4
    const/4 v3, 0x1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    if-eqz v3, :cond_8

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p2

    invoke-virtual {p2}, Loa/d0;->u0()V

    new-instance p2, Landroid/app/AlertDialog$Builder;

    invoke-direct {p2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f1102e4

    invoke-virtual {p2, v2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance v2, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity$a;

    invoke-direct {v2, p0}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity$a;-><init>(Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;)V

    const v3, 0x7f1100f6

    invoke-virtual {p2, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance v2, Lfb/q2;

    invoke-direct {v2, p0, v1, p1}, Lfb/q2;-><init>(Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;Ljava/lang/String;[Ljava/lang/String;)V

    const p1, 0x7f1100f8

    invoke-virtual {p2, p1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Lk6/a;->B0()V

    :goto_5
    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public m1()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/16 v0, 0xb

    if-ne p1, v0, :cond_0

    const-string v0, "screen_capture_permission_guide"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->P1()V

    goto :goto_1

    :cond_0
    invoke-static {}, Lwa/a;->j()Lwa/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lwa/a;->e(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->B1()V

    goto :goto_0

    :cond_1
    sget v0, Lxa/a;->c:I

    invoke-static {p0, v0}, Lxa/a;->b(Landroid/content/Context;I)V

    invoke-static {}, Lnb/j;->H()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object v0

    invoke-virtual {v0}, Loa/d0;->b1()V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->finish()V

    :goto_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method
