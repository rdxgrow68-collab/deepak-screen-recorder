.class public Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;
.super Lfb/z4;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lx6/a;
    name = "rec_tools"
.end annotation


# instance fields
.field public F:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public G:[Ljava/lang/String;

.field public H:[Ljava/lang/String;

.field public I:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public J:[Ljava/lang/String;

.field public K:[Ljava/lang/String;

.field public L:Loa/t0;

.field public M:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public N:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/z4;-><init>()V

    return-void
.end method

.method public static A1(Landroid/content/Context;Z)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    instance-of v1, p0, Landroid/app/Activity;

    if-nez v1, :cond_1

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v1

    invoke-virtual {v1}, Lh6/b;->e()Landroid/app/Activity;

    move-result-object v1

    instance-of v2, v1, Lk6/a;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lk6/a;

    invoke-virtual {v2}, Lk6/a;->f1()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    const v1, 0x8000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1
    if-eqz p1, :cond_3

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt p1, v1, :cond_2

    const/high16 p1, 0xc000000

    goto :goto_0

    :cond_2
    const/high16 p1, 0x8000000

    :goto_0
    const/4 v1, 0x0

    invoke-static {p0, v1, v0, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    invoke-static {p0, v0, p1}, Ls/a;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    :goto_1
    return-void
.end method

.method private synthetic C1(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->K:[Ljava/lang/String;

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->z1()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->I:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->K:[Ljava/lang/String;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->J:[Ljava/lang/String;

    const-string v2, "real_time_change_voice"

    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->J1(Ljava/lang/String;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method private synthetic D1()Lad/y;
    .locals 1

    new-instance v0, Lfb/c4;

    invoke-direct {v0, p0}, Lfb/c4;-><init>(Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;)V

    invoke-static {p0, v0}, Lcom/superlab/utils/permissions/PermissionActivity;->b1(Landroid/content/Context;Lcom/superlab/utils/permissions/PermissionActivity$a;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private synthetic E1(Ljava/lang/Boolean;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p1

    const-string v0, "permissions_tips"

    invoke-virtual {p1, v0}, Lca/b;->E(Ljava/lang/String;)V

    new-instance p1, Lfb/a4;

    invoke-direct {p1, p0}, Lfb/a4;-><init>(Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;)V

    const v0, 0x7f1103ac

    const v1, 0x7f1100ee

    invoke-static {p0, v0, v1, p1}, Lfa/c;->c(Landroid/app/Activity;IILod/a;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->K:[Ljava/lang/String;

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->z1()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->I:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->K:[Ljava/lang/String;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->J:[Ljava/lang/String;

    const-string v2, "real_time_change_voice"

    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->J1(Ljava/lang/String;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;[Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic F1(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x2711

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private synthetic G1()Lad/y;
    .locals 1

    new-instance v0, Lfb/e4;

    invoke-direct {v0, p0}, Lfb/e4;-><init>(Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;)V

    invoke-static {p0, v0}, Lcom/superlab/utils/permissions/PermissionActivity;->b1(Landroid/content/Context;Lcom/superlab/utils/permissions/PermissionActivity$a;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private synthetic H1(Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p1

    const-string v0, "permissions_tips"

    invoke-virtual {p1, v0}, Lca/b;->E(Ljava/lang/String;)V

    new-instance p1, Lfb/b4;

    invoke-direct {p1, p0}, Lfb/b4;-><init>(Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;)V

    const v0, 0x7f1103ac

    const v1, 0x7f1100ee

    invoke-static {p0, v0, v1, p1}, Lfa/c;->c(Landroid/app/Activity;IILod/a;)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x2711

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return-void
.end method

.method private synthetic I1(ILcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Loa/b;Ljava/lang/Integer;)Lad/y;
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p4

    if-lez p4, :cond_0

    iget-object p4, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->L:Loa/t0;

    invoke-virtual {p4, p1}, Loa/t0;->i(I)V

    aget-object p1, p3, p1

    invoke-virtual {p2, p1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    const-string p1, "k_rtvc_rec_c"

    invoke-static {p1, p5}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic q1(Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;)Lad/y;
    .locals 0

    invoke-direct {p0}, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->G1()Lad/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r1(Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->C1(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic s1(Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->E1(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic t1(Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->H1(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic u1(Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;ILcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Loa/b;Ljava/lang/Integer;)Lad/y;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->I1(ILcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Loa/b;Ljava/lang/Integer;)Lad/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v1(Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->F1(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic w1(Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;)Lad/y;
    .locals 0

    invoke-direct {p0}, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->D1()Lad/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x1(Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;ILcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->K1(ILcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic y1(Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;)Loa/t0;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->L:Loa/t0;

    return-object p0
.end method


# virtual methods
.method public final B1()V
    .locals 5

    const-string v0, "audio_source"

    const-string v1, "microphone"

    invoke-static {v0, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lz6/a;->a()Z

    move-result v1

    const v2, 0x7f1103b1

    const v3, 0x7f1103ac

    if-eqz v1, :cond_0

    const-string v4, "mixing"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "+"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->M:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v1, v0}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_2

    const-string v1, "playback"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "can_remote_submix"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->M:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v0, v2}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->M:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v0, v3}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(I)V

    :goto_0
    return-void
.end method

.method public final J1(Ljava/lang/String;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v2

    const v0, 0x7f0a0568

    if-ne v2, v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v6, Lgb/g0;

    invoke-direct {v6, p0, p3, v0}, Lgb/g0;-><init>(Landroid/app/Activity;[Ljava/lang/String;F)V

    new-instance p3, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;

    move-object v0, p3

    move-object v1, p0

    move-object v3, p2

    move-object v4, p4

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;-><init>(Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;ILcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, p3}, Lgb/g0;->l(Lgb/r;)V

    invoke-virtual {v6}, Lk6/b;->g()V

    return-void
.end method

.method public final K1(ILcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-static {v0}, Lz6/c;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->L:Loa/t0;

    invoke-virtual {v0, p1}, Loa/t0;->i(I)V

    aget-object p1, p3, p1

    invoke-virtual {p2, p1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Loa/b;->h()Loa/b;

    move-result-object v0

    const-string v1, "sr_rt_voice_change"

    const-string v2, "\u60ac\u6d6e\u7403-\u8bbe\u7f6e-\u5b9e\u65f6\u53d8\u97f3"

    const v3, 0x7f11030f

    const v4, 0x7f110210

    const v5, 0x7f0802fd

    new-instance v6, Lfb/d4;

    invoke-direct {v6, p0, p1, p2, p3}, Lfb/d4;-><init>(Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;ILcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;)V

    invoke-virtual/range {v0 .. v6}, Loa/b;->g(Ljava/lang/String;Ljava/lang/String;IIILod/p;)V

    return-void
.end method

.method public b1()I
    .locals 1

    const v0, 0x7f0d0056

    return v0
.end method

.method public e1()V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v2

    const v3, 0x3f4ccccd    # 0.8f

    mul-float v2, v2, v3

    float-to-int v2, v2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    const v2, 0x3f19999a    # 0.6f

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const v0, 0x7f0a0567

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "camera_open"

    invoke-static {v2, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setChecked(Z)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a056e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const-string v2, "fw_paint_enable"

    invoke-static {v2, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setChecked(Z)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0142

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a057d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v1, 0x7f110117

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setTitle(I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0594

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    sget-boolean v1, Lcom/tianxingjian/screenshot/service/CoreService;->S:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setEnabled(Z)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030002

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->G:[Ljava/lang/String;

    const-string v0, "audio_record"

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "android.permission.RECORD_AUDIO"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lr9/d;->f(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    const v3, 0x7f0a0564

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->F:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->G:[Ljava/lang/String;

    aget-object v0, v4, v0

    invoke-virtual {v3, v0}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->G:[Ljava/lang/String;

    array-length v0, v0

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->H:[Ljava/lang/String;

    const v3, 0x7f11007a

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->G:[Ljava/lang/String;

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->H:[Ljava/lang/String;

    array-length v4, v0

    invoke-static {v0, v1, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->F:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0568

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->I:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    new-instance v0, Loa/t0;

    invoke-direct {v0}, Loa/t0;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->L:Loa/t0;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->z1()I

    move-result v0

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->L:Loa/t0;

    invoke-virtual {v3, p0}, Loa/t0;->f(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->J:[Ljava/lang/String;

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->I:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    aget-object v0, v3, v0

    invoke-virtual {v4, v0}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->J:[Ljava/lang/String;

    array-length v0, v0

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->K:[Ljava/lang/String;

    const v3, 0x7f11030f

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->J:[Ljava/lang/String;

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->K:[Ljava/lang/String;

    array-length v4, v0

    invoke-static {v0, v1, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, Ly6/a;->a()Ly6/a;

    move-result-object v0

    invoke-virtual {v0}, Ly6/a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->I:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->I:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const v0, 0x7f0a0565

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->M:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->B1()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->M:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a059a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->N:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a056d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x2711

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->B1()V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, "permissions_req"

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    const-string v4, "android.permission.RECORD_AUDIO"

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->M1(Landroid/app/Activity;)V

    goto/16 :goto_0

    :sswitch_1
    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->A:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->w1(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    goto/16 :goto_0

    :sswitch_2
    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    invoke-virtual {p1, v3}, Loa/d0;->M0(I)V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    goto/16 :goto_0

    :sswitch_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "fw_paint_enable"

    invoke-static {v0, p1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object v4

    if-eqz v1, :cond_0

    invoke-static {v0, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, Loa/d0;->i0()V

    invoke-virtual {v4}, Loa/d0;->c1()V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    goto/16 :goto_0

    :cond_0
    invoke-static {p0}, Lja/c;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "paint_count"

    invoke-static {p1, v2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, Loa/d0;->S()V

    invoke-virtual {v4}, Loa/d0;->w0()V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    goto/16 :goto_0

    :cond_1
    new-instance p1, Lrb/f;

    invoke-direct {p1, p0}, Lrb/f;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1}, Lrb/f;->f()V

    goto/16 :goto_0

    :sswitch_4
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    :sswitch_5
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lr9/d;->f(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lca/b;->E(Ljava/lang/String;)V

    :cond_2
    invoke-static {p0}, Lr9/d;->g(Landroid/content/Context;)Lr9/c;

    move-result-object p1

    invoke-virtual {p1}, Lr9/c;->d()Lu9/a;

    move-result-object p1

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lu9/a;->d([Ljava/lang/String;)Lu9/a;

    move-result-object p1

    new-instance v0, Lfb/y3;

    invoke-direct {v0, p0}, Lfb/y3;-><init>(Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;)V

    invoke-virtual {p1, v0}, Lu9/a;->b(Lr9/a;)Lu9/a;

    goto :goto_0

    :sswitch_6
    sget-object p1, Lcom/tianxingjian/screenshot/service/CoreService;->I:Ljava/lang/String;

    invoke-static {p0, p1, v1, v3}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->C1(Landroid/content/Context;Ljava/lang/String;ZI)V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    goto :goto_0

    :sswitch_7
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lr9/d;->f(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lca/b;->E(Ljava/lang/String;)V

    :cond_3
    invoke-static {p0}, Lr9/d;->g(Landroid/content/Context;)Lr9/c;

    move-result-object p1

    invoke-virtual {p1}, Lr9/c;->d()Lu9/a;

    move-result-object p1

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lu9/a;->d([Ljava/lang/String;)Lu9/a;

    move-result-object p1

    new-instance v0, Lfb/z3;

    invoke-direct {v0, p0}, Lfb/z3;-><init>(Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;)V

    invoke-virtual {p1, v0}, Lu9/a;->b(Lr9/a;)Lu9/a;

    goto :goto_0

    :sswitch_8
    const-string p1, "audio_record"

    invoke-static {p1, v2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Lr9/d;->g(Landroid/content/Context;)Lr9/c;

    move-result-object v1

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr9/c;->a([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->H:[Ljava/lang/String;

    array-length v2, v1

    sub-int/2addr v2, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->F:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->H:[Ljava/lang/String;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->G:[Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->J1(Ljava/lang/String;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :sswitch_9
    invoke-virtual {p0}, Lfb/z4;->finish()V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0142 -> :sswitch_9
        0x7f0a0564 -> :sswitch_8
        0x7f0a0565 -> :sswitch_7
        0x7f0a0567 -> :sswitch_6
        0x7f0a0568 -> :sswitch_5
        0x7f0a056d -> :sswitch_4
        0x7f0a056e -> :sswitch_3
        0x7f0a057d -> :sswitch_2
        0x7f0a0594 -> :sswitch_1
        0x7f0a059a -> :sswitch_0
    .end sparse-switch
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lk6/a;->onDestroy()V

    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Lfb/z4;->onStart()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->N:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    if-eqz v0, :cond_0

    invoke-static {}, Loa/c1;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(I)V

    :cond_0
    return-void
.end method

.method public final z1()I
    .locals 4

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->L:Loa/t0;

    invoke-virtual {v0}, Loa/t0;->e()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "k_rtvc_rec_c"

    invoke-static {v3, v2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-static {}, Lz6/a;->a()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gtz v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
