.class public Lx9/e;
.super Lx9/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lx9/l;-><init>()V

    const-string v0, "ro.build.version.emui"

    invoke-static {v0}, Lx9/s;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lx9/s;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx9/s;->o(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static H()Z
    .locals 2

    const-string v0, "ro.build.version.emui"

    invoke-static {v0}, Lx9/s;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ro.build.hw_emui_api_level"

    invoke-static {v0}, Lx9/s;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ro.confg.hw_systemversion"

    invoke-static {v0}, Lx9/s;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "huawei"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method


# virtual methods
.method public B(Landroid/app/Activity;I)Z
    .locals 9

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.huawei.systemmanager/.appcontrol.activity.StartupAppControlActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    sget p2, Lcom/superlab/utils/R$string;->rom_emui_v3_overlay_tips_2:I

    new-array v0, v3, [Ljava/lang/Object;

    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v8_startup_tips_step_3:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v8_startup_tips_step_4:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    return v5

    :cond_0
    const-string v1, "com.huawei.systemmanager/.startupmgr.ui.StartupNormalAppListActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "com.huawei.systemmanager/.optimize.bootstart.BootStartActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    :cond_1
    if-eqz v1, :cond_2

    sget p2, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_4:I

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-virtual {p0, p1, p2, v0}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    return v5

    :cond_2
    const-string v1, "com.huawei.systemmanager/com.huawei.permissionmanager.ui.MainActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    const/4 v6, 0x5

    const/4 v7, 0x4

    if-eqz v1, :cond_5

    iget p2, p0, Lx9/s;->e:I

    if-ge p2, v7, :cond_3

    sget p2, Lcom/superlab/utils/R$string;->rom_settings_tips_2:I

    new-array v0, v3, [Ljava/lang/Object;

    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v3_startup_tips_step_3:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_4:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget p2, p0, Lx9/s;->f:I

    if-ge p2, v5, :cond_4

    sget p2, Lcom/superlab/utils/R$string;->rom_settings_tips_2:I

    new-array v0, v7, [Ljava/lang/Object;

    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v4_startup_tips_step_3:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_4:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    sget v1, Lcom/superlab/utils/R$string;->rom_tips_next_page:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p0, p1, p2, v0}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget p2, Lcom/superlab/utils/R$string;->rom_emui_v3_overlay_tips_3:I

    new-array v0, v6, [Ljava/lang/Object;

    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v4_1_startup_tips_step_2:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v4_startup_tips_step_3:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_4:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    sget v1, Lcom/superlab/utils/R$string;->rom_tips_next_page:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v7

    invoke-virtual {p0, p1, p2, v0}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    :goto_0
    return v5

    :cond_5
    const-string v1, "com.huawei.systemmanager/.mainscreen.MainScreenActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result p2

    if-eqz p2, :cond_b

    iget v0, p0, Lx9/s;->e:I

    const/4 v1, 0x6

    if-ge v0, v7, :cond_6

    sget v0, Lcom/superlab/utils/R$string;->rom_emui_v3_startup_tips_4:I

    new-array v1, v1, [Ljava/lang/Object;

    sget v8, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_1:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v1, v4

    sget v4, Lcom/superlab/utils/R$string;->rom_emui_v4_overlay_tips_step_1:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v5

    sget v4, Lcom/superlab/utils/R$string;->rom_emui_v3_startup_tips_step_3:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    sget v2, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_4:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    sget v2, Lcom/superlab/utils/R$string;->rom_tips_next_page:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v6

    invoke-virtual {p0, p1, v0, v1}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    if-ne v0, v7, :cond_8

    iget v0, p0, Lx9/s;->f:I

    if-ge v0, v5, :cond_7

    sget v0, Lcom/superlab/utils/R$string;->rom_settings_tips_3:I

    new-array v1, v6, [Ljava/lang/Object;

    sget v6, Lcom/superlab/utils/R$string;->rom_emui_v4_overlay_tips_step_1:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v4

    sget v4, Lcom/superlab/utils/R$string;->rom_emui_v4_startup_tips_step_3:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v5

    sget v4, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_4:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    sget v2, Lcom/superlab/utils/R$string;->rom_tips_next_page:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-virtual {p0, p1, v0, v1}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_7
    sget v0, Lcom/superlab/utils/R$string;->rom_emui_v4_overlay_tips_4:I

    new-array v1, v1, [Ljava/lang/Object;

    sget v8, Lcom/superlab/utils/R$string;->rom_emui_v4_overlay_tips_step_1:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v1, v4

    sget v4, Lcom/superlab/utils/R$string;->rom_emui_v4_1_startup_tips_step_2:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v5

    sget v4, Lcom/superlab/utils/R$string;->rom_emui_v4_startup_tips_step_3:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    sget v2, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_4:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    sget v2, Lcom/superlab/utils/R$string;->rom_tips_next_page:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v6

    invoke-virtual {p0, p1, v0, v1}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    if-ne v0, v6, :cond_9

    sget v0, Lcom/superlab/utils/R$string;->rom_emui_v3_overlay_tips_3:I

    new-array v1, v6, [Ljava/lang/Object;

    sget v6, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_1:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v4

    sget v4, Lcom/superlab/utils/R$string;->rom_emui_v5_startup_tips_step_2:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v5

    sget v4, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_4:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    sget v2, Lcom/superlab/utils/R$string;->rom_tips_next_page:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-virtual {p0, p1, v0, v1}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    const/16 v1, 0x8

    if-lt v0, v1, :cond_b

    sget v8, Lcom/superlab/utils/R$string;->rom_emui_v8_startup_tips_3:I

    new-array v6, v6, [Ljava/lang/Object;

    if-le v0, v1, :cond_a

    sget v0, Lcom/superlab/utils/R$string;->rom_emui_v9_startup_tips_step_1:I

    goto :goto_1

    :cond_a
    sget v0, Lcom/superlab/utils/R$string;->rom_emui_v8_startup_tips_step_1:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v4

    sget v0, Lcom/superlab/utils/R$string;->rom_emui_v8_startup_tips_step_3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v5

    sget v0, Lcom/superlab/utils/R$string;->rom_emui_v8_startup_tips_step_4:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v2

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v3

    sget v0, Lcom/superlab/utils/R$string;->rom_tips_next_page:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v7

    invoke-virtual {p0, p1, v8, v6}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    :cond_b
    :goto_2
    return p2
.end method

.method public G()I
    .locals 1

    sget v0, Lcom/superlab/utils/R$string;->rom_emui_protect_desc:I

    return v0
.end method

.method public I(Landroid/content/Context;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public L(Landroid/content/Context;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "com.huawei.appmarket"

    return-object v0
.end method

.method public g(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    iget v0, p0, Lx9/s;->e:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lx9/l;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    sget v0, Lcom/superlab/utils/R$string;->rom_emui_v5_v8_clean_white_list_tips_step_1:I

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {p0, p1, v0, v1}, Lx9/l;->E(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public v(Landroid/app/Activity;Ljava/lang/String;I)Z
    .locals 8

    invoke-super {p0, p1, p2, p3}, Lx9/l;->v(Landroid/app/Activity;Ljava/lang/String;I)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    return v0

    :cond_0
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.huawei.systemmanager/.addviewmonitor.AddViewMonitorActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, p2, p3}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget p2, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_4:I

    new-array p3, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p3, v2

    invoke-virtual {p0, p1, p2, p3}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    return v0

    :cond_1
    const-string v1, "com.huawei.systemmanager/com.huawei.permissionmanager.ui.MainActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, p2, p3}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-eqz v1, :cond_3

    iget p2, p0, Lx9/s;->f:I

    if-ge p2, v0, :cond_2

    sget p2, Lcom/superlab/utils/R$string;->rom_settings_tips_2:I

    new-array p3, v4, [Ljava/lang/Object;

    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v4_overlay_tips_step_3:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v2

    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_4:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v0

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p3, v5

    sget v1, Lcom/superlab/utils/R$string;->rom_tips_next_page:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v6

    invoke-virtual {p0, p1, p2, p3}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget p2, Lcom/superlab/utils/R$string;->rom_emui_v4_overlay_tips_3:I

    new-array p3, v3, [Ljava/lang/Object;

    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v4_1_overlay_tips_step_2:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v2

    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v4_overlay_tips_step_3:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v0

    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_4:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v5

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p3, v6

    sget v1, Lcom/superlab/utils/R$string;->rom_tips_next_page:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v4

    invoke-virtual {p0, p1, p2, p3}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    :goto_0
    return v0

    :cond_3
    const-string v1, "com.huawei.systemmanager/com.huawei.notificationmanager.ui.NotificationManagmentActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, p2, p3}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    if-eqz v1, :cond_4

    sget p2, Lcom/superlab/utils/R$string;->rom_emui_v3_overlay_tips_2:I

    new-array p3, v6, [Ljava/lang/Object;

    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_3:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v2

    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_4:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v0

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p3, v5

    invoke-virtual {p0, p1, p2, p3}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    return v0

    :cond_4
    const-string v1, "com.huawei.systemmanager/.mainscreen.MainScreenActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, p2, p3}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result p2

    if-eqz p2, :cond_7

    iget p3, p0, Lx9/s;->e:I

    const/4 v1, 0x6

    if-ge p3, v4, :cond_6

    sget p3, Lcom/superlab/utils/R$string;->rom_emui_v3_overlay_tips_4:I

    new-array v1, v1, [Ljava/lang/Object;

    sget v7, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_1:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v2

    iget v2, p0, Lx9/s;->f:I

    if-ge v2, v0, :cond_5

    sget v2, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_2:I

    goto :goto_1

    :cond_5
    sget v2, Lcom/superlab/utils/R$string;->rom_emui_v3_1_overlay_tips_step_2:I

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    sget v0, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    sget v0, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_4:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    sget v0, Lcom/superlab/utils/R$string;->rom_tips_next_page:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {p0, p1, p3, v1}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    sget p3, Lcom/superlab/utils/R$string;->rom_emui_v4_overlay_tips_4:I

    new-array v1, v1, [Ljava/lang/Object;

    sget v7, Lcom/superlab/utils/R$string;->rom_emui_v4_overlay_tips_step_1:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v2

    sget v2, Lcom/superlab/utils/R$string;->rom_emui_v4_1_overlay_tips_step_2:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    sget v0, Lcom/superlab/utils/R$string;->rom_emui_v4_overlay_tips_step_3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    sget v0, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_4:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    sget v0, Lcom/superlab/utils/R$string;->rom_tips_next_page:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {p0, p1, p3, v1}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return p2
.end method

.method public w(Landroid/app/Activity;I)Z
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.android.settings/.applications.InstalledAppDetailsTop"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-super {p0, p1, p2}, Lx9/l;->w(Landroid/app/Activity;I)Z

    move-result p1

    return p1
.end method

.method public y(Landroid/app/Activity;I)Z
    .locals 7

    invoke-super {p0, p1, p2}, Lx9/l;->y(Landroid/app/Activity;I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.huawei.systemmanager/.optimize.process.ProtectActivity"

    invoke-static {v2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    sget p2, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_4:I

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    invoke-virtual {p0, p1, p2, v0}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    return v1

    :cond_1
    iget v2, p0, Lx9/s;->e:I

    const/4 v4, 0x4

    if-lt v2, v4, :cond_2

    const-string v2, "com.huawei.systemmanager/.power.HwPowerManagerActivity"

    invoke-static {v2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v2

    goto :goto_0

    :cond_2
    const-string v2, "com.huawei.systemmanager/.optimize.PhoneOptimizeActivity"

    invoke-static {v2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v2

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v2, :cond_3

    sget p2, Lcom/superlab/utils/R$string;->rom_settings_tips_2:I

    new-array v0, v4, [Ljava/lang/Object;

    sget v2, Lcom/superlab/utils/R$string;->rom_emui_v3_protect_tips_step_2:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    sget v2, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_4:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v6

    sget v2, Lcom/superlab/utils/R$string;->rom_tips_next_page:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v5

    invoke-virtual {p0, p1, p2, v0}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    return v1

    :cond_3
    const-string v2, "com.huawei.systemmanager/.mainscreen.MainScreenActivity"

    invoke-static {v2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result p2

    if-eqz p2, :cond_5

    sget p2, Lcom/superlab/utils/R$string;->rom_settings_tips_3:I

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    iget v2, p0, Lx9/s;->e:I

    if-ge v2, v4, :cond_4

    sget v2, Lcom/superlab/utils/R$string;->rom_emui_v3_protect_tips_step_1:I

    goto :goto_1

    :cond_4
    sget v2, Lcom/superlab/utils/R$string;->rom_emui_v4_protect_tips_step_1:I

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    sget v2, Lcom/superlab/utils/R$string;->rom_emui_v3_protect_tips_step_2:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    sget v2, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_4:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v6

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v5

    sget v2, Lcom/superlab/utils/R$string;->rom_tips_next_page:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v4

    invoke-virtual {p0, p1, p2, v0}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    return v1

    :cond_5
    return v3
.end method
