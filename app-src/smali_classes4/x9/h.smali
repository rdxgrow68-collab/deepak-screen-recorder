.class public Lx9/h;
.super Lx9/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lx9/l;-><init>()V

    const-string v0, "ro.vivo.os.version"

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

    const-string v0, "ro.vivo.os.name"

    invoke-static {v0}, Lx9/s;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ro.vivo.os.version"

    invoke-static {v0}, Lx9/s;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ro.vivo.os.build.display.id"

    invoke-static {v0}, Lx9/s;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ro.vivo.board.version"

    invoke-static {v0}, Lx9/s;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ro.vivo.rom.version"

    invoke-static {v0}, Lx9/s;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ro.com.google.clientidbase"

    invoke-static {v0}, Lx9/s;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "android-vivo"

    invoke-static {v0}, Lx9/s;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "vivo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method


# virtual methods
.method public B(Landroid/app/Activity;I)Z
    .locals 10

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.vivo.permissionmanager/.activity.BgStartUpManagerActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "com.iqoo.secure/.ui.phoneoptimize.BgStartUpManager"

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
    const-string v1, "com.vivo.permissionmanager/.activity.PurviewTabActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    invoke-virtual {p0, p1, v0}, Lx9/s;->j(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v4

    if-nez v1, :cond_2

    const-string v1, "com.iqoo.secure/.safeguard.PurviewTabActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    :cond_2
    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x4

    if-eqz v1, :cond_4

    sget v1, Lcom/superlab/utils/R$string;->rom_settings_tips_2:I

    new-array v8, v7, [Ljava/lang/Object;

    if-eqz v4, :cond_3

    sget v9, Lcom/superlab/utils/R$string;->rom_funtouchos_v3_startup_tips_step_2:I

    goto :goto_0

    :cond_3
    sget v9, Lcom/superlab/utils/R$string;->rom_emui_v4_startup_tips_step_3:I

    :goto_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    sget v9, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_4:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    sget v9, Lcom/superlab/utils/R$string;->rom_tips_next_page:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-virtual {p0, p1, v1, v8}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    :cond_4
    const-string v1, "com.iqoo.secure/.appmanager.AppManagerActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    if-eqz v1, :cond_6

    sget p2, Lcom/superlab/utils/R$string;->rom_settings_tips_2:I

    new-array v0, v7, [Ljava/lang/Object;

    if-eqz v4, :cond_5

    sget v1, Lcom/superlab/utils/R$string;->rom_funtouchos_v3_startup_tips_step_2:I

    goto :goto_1

    :cond_5
    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v4_startup_tips_step_3:I

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_4:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v6

    sget v1, Lcom/superlab/utils/R$string;->rom_tips_next_page:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-virtual {p0, p1, p2, v0}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    return v3

    :cond_6
    const-string v1, "com.iqoo.secure/.ui.phoneoptimize.SoftwareManagerActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0}, Lx9/s;->j(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v8

    if-eqz v8, :cond_7

    sget p2, Lcom/superlab/utils/R$string;->rom_settings_tips_2:I

    new-array v0, v7, [Ljava/lang/Object;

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

    aput-object v1, v0, v6

    sget v1, Lcom/superlab/utils/R$string;->rom_tips_next_page:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-virtual {p0, p1, p2, v0}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    return v3

    :cond_7
    const-string v8, "com.iqoo.secure/.MainActivity"

    invoke-static {v8}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result p2

    if-eqz p2, :cond_a

    const/4 v0, 0x5

    if-eqz v1, :cond_8

    sget v1, Lcom/superlab/utils/R$string;->rom_settings_tips_3:I

    new-array v0, v0, [Ljava/lang/Object;

    sget v4, Lcom/superlab/utils/R$string;->rom_funtouchos_v2_overlay_tips_step_1:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v2

    sget v2, Lcom/superlab/utils/R$string;->rom_emui_v4_startup_tips_step_3:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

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

    aput-object v2, v0, v7

    invoke-virtual {p0, p1, v1, v0}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    sget v1, Lcom/superlab/utils/R$string;->rom_settings_tips_3:I

    new-array v0, v0, [Ljava/lang/Object;

    sget v8, Lcom/superlab/utils/R$string;->rom_amigo_v5_overlay_tips_step_1:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v0, v2

    if-eqz v4, :cond_9

    sget v2, Lcom/superlab/utils/R$string;->rom_funtouchos_v3_startup_tips_step_2:I

    goto :goto_2

    :cond_9
    sget v2, Lcom/superlab/utils/R$string;->rom_emui_v4_startup_tips_step_3:I

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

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

    aput-object v2, v0, v7

    invoke-virtual {p0, p1, v1, v0}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    :cond_a
    :goto_3
    return p2
.end method

.method public I(Landroid/content/Context;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "com.bbk.appstore"

    return-object v0
.end method

.method public g(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    iget v0, p0, Lx9/s;->e:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    sget v0, Lcom/superlab/utils/R$string;->rom_clean_white_list_tips_2:I

    new-array v1, v1, [Ljava/lang/Object;

    sget v2, Lcom/superlab/utils/R$string;->rom_funtouchos_v2_clean_white_list_tips_step_1:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    sget v2, Lcom/superlab/utils/R$string;->rom_funtouchos_v2_clean_white_list_tips_step_2:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-virtual {p0, p1, v0, v1}, Lx9/l;->E(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lx9/l;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public v(Landroid/app/Activity;Ljava/lang/String;I)Z
    .locals 9

    invoke-super {p0, p1, p2, p3}, Lx9/l;->v(Landroid/app/Activity;Ljava/lang/String;I)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    return v0

    :cond_0
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.vivo.permissionmanager/.activity.FloatWindowManagerActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, p2, p3}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "com.iqoo.secure/.ui.phoneoptimize.FloatWindowManager"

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
    const-string v1, "com.vivo.permissionmanager/.activity.PurviewTabActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, p2, p3}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    invoke-virtual {p0, p1, p2}, Lx9/s;->j(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    if-nez v1, :cond_3

    const-string v1, "com.iqoo.secure/.safeguard.PurviewTabActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, p2, p3}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    :cond_3
    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-eqz v1, :cond_5

    sget p2, Lcom/superlab/utils/R$string;->rom_settings_tips_2:I

    new-array p3, v6, [Ljava/lang/Object;

    if-eqz v3, :cond_4

    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v4_overlay_tips_step_3:I

    goto :goto_0

    :cond_4
    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v3_1_overlay_tips_step_2:I

    :goto_0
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

    aput-object v1, p3, v4

    invoke-virtual {p0, p1, p2, p3}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    return v0

    :cond_5
    const-string v1, "com.iqoo.secure/.appmanager.AppManagerActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, p2, p3}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    const/4 v7, 0x5

    if-eqz v1, :cond_7

    sget p2, Lcom/superlab/utils/R$string;->rom_settings_tips_3:I

    new-array p3, v7, [Ljava/lang/Object;

    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v4_overlay_tips_step_1:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v2

    if-eqz v3, :cond_6

    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v4_overlay_tips_step_3:I

    goto :goto_1

    :cond_6
    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v3_1_overlay_tips_step_2:I

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v0

    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_4:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v5

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p3, v4

    sget v1, Lcom/superlab/utils/R$string;->rom_tips_next_page:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v6

    invoke-virtual {p0, p1, p2, p3}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    return v0

    :cond_7
    const-string v1, "com.iqoo.secure/.ui.phoneoptimize.SoftwareManagerActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, p2}, Lx9/s;->j(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    invoke-virtual {p0, p1, p2, p3}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v8

    if-eqz v8, :cond_8

    sget p2, Lcom/superlab/utils/R$string;->rom_settings_tips_2:I

    new-array p3, v6, [Ljava/lang/Object;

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

    aput-object v1, p3, v5

    sget v1, Lcom/superlab/utils/R$string;->rom_tips_next_page:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v4

    invoke-virtual {p0, p1, p2, p3}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    return v0

    :cond_8
    const-string v8, "com.iqoo.secure/.MainActivity"

    invoke-static {v8}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v8

    invoke-virtual {p2, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, p2, p3}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result p2

    if-eqz p2, :cond_b

    if-eqz v1, :cond_9

    sget p2, Lcom/superlab/utils/R$string;->rom_settings_tips_3:I

    new-array p3, v7, [Ljava/lang/Object;

    sget v1, Lcom/superlab/utils/R$string;->rom_funtouchos_v2_overlay_tips_step_1:I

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

    aput-object v1, p3, v5

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p3, v4

    sget v1, Lcom/superlab/utils/R$string;->rom_tips_next_page:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v6

    invoke-virtual {p0, p1, p2, p3}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    sget p2, Lcom/superlab/utils/R$string;->rom_settings_tips_4:I

    const/4 p3, 0x6

    new-array p3, p3, [Ljava/lang/Object;

    sget v1, Lcom/superlab/utils/R$string;->rom_amigo_v5_overlay_tips_step_1:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v2

    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v4_overlay_tips_step_1:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v0

    if-eqz v3, :cond_a

    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v4_overlay_tips_step_3:I

    goto :goto_2

    :cond_a
    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v3_1_overlay_tips_step_2:I

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v5

    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_4:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v4

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p3, v6

    sget v1, Lcom/superlab/utils/R$string;->rom_tips_next_page:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v7

    invoke-virtual {p0, p1, p2, p3}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    :goto_3
    return v0

    :cond_b
    invoke-virtual {p0, p1, p3}, Lx9/l;->w(Landroid/app/Activity;I)Z

    move-result p1

    return p1
.end method
