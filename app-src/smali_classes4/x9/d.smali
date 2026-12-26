.class public Lx9/d;
.super Lx9/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lx9/l;-><init>()V

    const-string v0, "ro.build.version.opporom"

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

    const-string v0, "ro.build.version.opporom"

    invoke-static {v0}, Lx9/s;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ro.oppo.version"

    invoke-static {v0}, Lx9/s;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ro.oppo.theme.version"

    invoke-static {v0}, Lx9/s;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ro.com.google.clientidbase"

    invoke-static {v0}, Lx9/s;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "android-oppo"

    invoke-static {v0}, Lx9/s;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const-string v0, "ro.build.version.base_os"

    invoke-static {v0}, Lx9/s;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lx9/s;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "OPPO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "oppo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method


# virtual methods
.method public B(Landroid/app/Activity;I)Z
    .locals 8

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.coloros.safecenter/.startupapp.StartupAppListActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "com.coloros.safecenter/.permission.startup.StartupAppListActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    sget p2, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_4:I

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    return v3

    :cond_1
    const-string v1, "com.coloros.safecenter/com.coloros.privacypermissionsentry.PermissionTopActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "com.color.safecenter/.permission.PermissionTopActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    :cond_2
    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-eqz v1, :cond_3

    sget p2, Lcom/superlab/utils/R$string;->rom_settings_tips_2:I

    new-array v0, v6, [Ljava/lang/Object;

    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v4_startup_tips_step_3:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_4:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    sget v1, Lcom/superlab/utils/R$string;->rom_tips_next_page:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-virtual {p0, p1, p2, v0}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    return v3

    :cond_3
    const-string v1, "com.coloros.phonemanager/.FakeActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "com.color.safecenter /.SecureSafeMainActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    :cond_4
    if-eqz v1, :cond_5

    sget p2, Lcom/superlab/utils/R$string;->rom_settings_tips_3:I

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    sget v7, Lcom/superlab/utils/R$string;->rom_coloros_v2_overlay_tips_step_1:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v0, v2

    sget v2, Lcom/superlab/utils/R$string;->rom_emui_v4_startup_tips_step_3:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    sget v2, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_4:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v5

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    sget v2, Lcom/superlab/utils/R$string;->rom_tips_next_page:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v6

    invoke-virtual {p0, p1, p2, v0}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    :cond_5
    return v1
.end method

.method public G()I
    .locals 1

    sget v0, Lcom/superlab/utils/R$string;->rom_coloros_protect_desc:I

    return v0
.end method

.method public I(Landroid/content/Context;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public L(Landroid/content/Context;)Z
    .locals 1

    iget p1, p0, Lx9/s;->e:I

    const/4 v0, 0x3

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "com.oppo.market"

    return-object v0
.end method

.method public g(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    iget v0, p0, Lx9/s;->e:I

    const/4 v1, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-le v0, v1, :cond_0

    sget v0, Lcom/superlab/utils/R$string;->rom_clean_white_list_tips_2:I

    new-array v1, v5, [Ljava/lang/Object;

    sget v5, Lcom/superlab/utils/R$string;->rom_coloros_v6_clean_white_list_tips_step_1:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v4

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    sget v3, Lcom/superlab/utils/R$string;->rom_360_v3_clean_white_list_tips_step_2:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {p0, p1, v0, v1}, Lx9/l;->E(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v1, 0x5

    if-lt v0, v1, :cond_1

    sget v0, Lcom/superlab/utils/R$string;->rom_clean_white_list_tips_2:I

    new-array v1, v5, [Ljava/lang/Object;

    sget v5, Lcom/superlab/utils/R$string;->rom_clean_white_list_tips_step_1:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v4

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    sget v3, Lcom/superlab/utils/R$string;->rom_360_v3_clean_white_list_tips_step_2:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {p0, p1, v0, v1}, Lx9/l;->E(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-super {p0, p1}, Lx9/l;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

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

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "packageName"

    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.coloros.safecenter/.sysfloatwindow.FloatWindowListActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, p2, p3}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "com.color.safecenter/.permission.floatwindow.FloatWindowListActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, p2, p3}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    :cond_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget p2, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_4:I

    new-array p3, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p3, v2

    invoke-virtual {p0, p1, p2, p3}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    return v0

    :cond_2
    const-string v1, "com.coloros.safecenter/com.coloros.privacypermissionsentry.PermissionTopActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, p2, p3}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "com.color.safecenter/.permission.PermissionManagerActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, p2, p3}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    :cond_3
    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x3

    if-eqz v1, :cond_4

    sget p2, Lcom/superlab/utils/R$string;->rom_settings_tips_2:I

    new-array p3, v4, [Ljava/lang/Object;

    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v3_1_overlay_tips_step_2:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v2

    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_4:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v0

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p3, v3

    sget v1, Lcom/superlab/utils/R$string;->rom_tips_next_page:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v5

    invoke-virtual {p0, p1, p2, p3}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    return v0

    :cond_4
    const-string v1, "com.color.safecenter/.permission.PermissionTopActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, p2, p3}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    const/4 v6, 0x5

    if-eqz v1, :cond_5

    sget p2, Lcom/superlab/utils/R$string;->rom_settings_tips_3:I

    new-array p3, v6, [Ljava/lang/Object;

    sget v1, Lcom/superlab/utils/R$string;->rom_coloros_v2_1_overlay_tips_step_2:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v2

    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v3_1_overlay_tips_step_2:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v0

    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_4:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v3

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p3, v5

    sget v1, Lcom/superlab/utils/R$string;->rom_tips_next_page:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v4

    invoke-virtual {p0, p1, p2, p3}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    return v0

    :cond_5
    const-string v1, "com.coloros.phonemanager/.FakeActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, p2, p3}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "com.color.safecenter /.SecureSafeMainActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, p2, p3}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    :cond_6
    if-eqz v1, :cond_8

    iget p2, p0, Lx9/s;->e:I

    if-ge p2, v5, :cond_7

    sget p2, Lcom/superlab/utils/R$string;->rom_settings_tips_4:I

    const/4 p3, 0x6

    new-array p3, p3, [Ljava/lang/Object;

    sget v7, Lcom/superlab/utils/R$string;->rom_coloros_v2_overlay_tips_step_1:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, p3, v2

    sget v2, Lcom/superlab/utils/R$string;->rom_coloros_v2_1_overlay_tips_step_2:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p3, v0

    sget v0, Lcom/superlab/utils/R$string;->rom_emui_v3_1_overlay_tips_step_2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v3

    sget v0, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_4:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v5

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p3, v4

    sget v0, Lcom/superlab/utils/R$string;->rom_tips_next_page:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v6

    invoke-virtual {p0, p1, p2, p3}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    sget p2, Lcom/superlab/utils/R$string;->rom_settings_tips_3:I

    new-array p3, v6, [Ljava/lang/Object;

    sget v6, Lcom/superlab/utils/R$string;->rom_coloros_v2_overlay_tips_step_1:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, p3, v2

    sget v2, Lcom/superlab/utils/R$string;->rom_emui_v3_1_overlay_tips_step_2:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p3, v0

    sget v0, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_4:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v3

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p3, v5

    sget v0, Lcom/superlab/utils/R$string;->rom_tips_next_page:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v4

    invoke-virtual {p0, p1, p2, p3}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    :cond_8
    :goto_0
    return v1
.end method

.method public y(Landroid/app/Activity;I)Z
    .locals 9

    invoke-super {p0, p1, p2}, Lx9/l;->y(Landroid/app/Activity;I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "pkgName"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v2

    const-string v3, "title"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    const-string v2, "com.coloros.oppoguardelf/com.coloros.powermanager.fuelgaue.PowerAppsBgSetting"

    invoke-static {v2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eqz v0, :cond_2

    iget p2, p0, Lx9/s;->e:I

    if-gt p2, v3, :cond_1

    sget p2, Lcom/superlab/utils/R$string;->rom_coloros_v3_protect_tips_step_4:I

    goto :goto_0

    :cond_1
    sget p2, Lcom/superlab/utils/R$string;->rom_coloros_v5_protect_tips_step_4:I

    :goto_0
    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, v0}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    return v1

    :cond_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v4, "com.coloros.oppoguardelf/com.coloros.powermanager.fuelgaue.PowerUsageModelActivity"

    invoke-static {v4}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-eqz v4, :cond_4

    sget p2, Lcom/superlab/utils/R$string;->rom_settings_tips_2:I

    new-array v0, v6, [Ljava/lang/Object;

    sget v4, Lcom/superlab/utils/R$string;->rom_coloros_v3_protect_tips_step_3:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v2

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    iget v2, p0, Lx9/s;->e:I

    if-gt v2, v3, :cond_3

    sget v2, Lcom/superlab/utils/R$string;->rom_coloros_v3_protect_tips_step_4:I

    goto :goto_1

    :cond_3
    sget v2, Lcom/superlab/utils/R$string;->rom_coloros_v5_protect_tips_step_4:I

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v5

    sget v2, Lcom/superlab/utils/R$string;->rom_tips_next_page:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    invoke-virtual {p0, p1, p2, v0}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    return v1

    :cond_4
    const-string v4, "com.coloros.oppoguardelf/com.coloros.powermanager.fuelgaue.PowerConsumptionActivity"

    invoke-static {v4}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v4

    const/4 v7, 0x5

    if-eqz v4, :cond_6

    sget p2, Lcom/superlab/utils/R$string;->rom_settings_tips_3:I

    new-array v0, v7, [Ljava/lang/Object;

    sget v4, Lcom/superlab/utils/R$string;->rom_coloros_v3_1_protect_tips_step_2:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v2

    sget v2, Lcom/superlab/utils/R$string;->rom_coloros_v3_protect_tips_step_3:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v5

    iget v2, p0, Lx9/s;->e:I

    if-gt v2, v3, :cond_5

    sget v2, Lcom/superlab/utils/R$string;->rom_coloros_v3_protect_tips_step_4:I

    goto :goto_2

    :cond_5
    sget v2, Lcom/superlab/utils/R$string;->rom_coloros_v5_protect_tips_step_4:I

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    sget v2, Lcom/superlab/utils/R$string;->rom_tips_next_page:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v6

    invoke-virtual {p0, p1, p2, v0}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    return v1

    :cond_6
    const-string v4, "com.android.settings/com.oppo.settings.SettingsActivity"

    invoke-static {v4}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result p2

    if-eqz p2, :cond_8

    sget v0, Lcom/superlab/utils/R$string;->rom_settings_tips_4:I

    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/Object;

    sget v8, Lcom/superlab/utils/R$string;->rom_coloros_v3_protect_tips_step_1:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v4, v2

    sget v2, Lcom/superlab/utils/R$string;->rom_coloros_v3_1_protect_tips_step_2:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v1

    sget v1, Lcom/superlab/utils/R$string;->rom_coloros_v3_protect_tips_step_3:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v5

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    iget v1, p0, Lx9/s;->e:I

    if-gt v1, v3, :cond_7

    sget v1, Lcom/superlab/utils/R$string;->rom_coloros_v3_protect_tips_step_4:I

    goto :goto_3

    :cond_7
    sget v1, Lcom/superlab/utils/R$string;->rom_coloros_v5_protect_tips_step_4:I

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v6

    sget v1, Lcom/superlab/utils/R$string;->rom_tips_next_page:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v7

    invoke-virtual {p0, p1, v0, v4}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    :cond_8
    return p2
.end method
