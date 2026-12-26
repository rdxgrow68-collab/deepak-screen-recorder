.class public Lx9/r;
.super Lx9/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lx9/l;-><init>()V

    const-string v0, "ro.build.rom.id"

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

    const-string v0, "ro.build.nubia.rom.code"

    invoke-static {v0}, Lx9/s;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ro.build.nubia.rom.name"

    invoke-static {v0}, Lx9/s;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ro.com.google.clientidbase"

    invoke-static {v0}, Lx9/s;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "android-zte"

    invoke-static {v0}, Lx9/s;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nubia"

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
    .locals 9

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "cn.nubia.security2/cn.nubia.security.appmanage.selfstart.ui.SelfStartActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    sget p2, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_4:I

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    return v3

    :cond_0
    const-string v1, "cn.nubia.security2/cn.nubia.security.nbsecurityclear.NBSecurityClearActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    invoke-virtual {p0, p1, v0}, Lx9/s;->j(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v4

    if-nez v1, :cond_1

    const-string v1, "cn.nubia.security2/cn.nubia.security.permissionmanage.PermissionManageActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    :cond_1
    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x4

    if-eqz v1, :cond_3

    sget p2, Lcom/superlab/utils/R$string;->rom_settings_tips_2:I

    new-array v0, v7, [Ljava/lang/Object;

    if-eqz v4, :cond_2

    sget v1, Lcom/superlab/utils/R$string;->rom_nubia_v3_startup_step_2:I

    goto :goto_0

    :cond_2
    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v4_startup_tips_step_3:I

    :goto_0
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

    :cond_3
    const-string v1, "cn.nubia.security2/cn.nubia.security.NubiaSecurity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result p2

    if-eqz p2, :cond_6

    sget v0, Lcom/superlab/utils/R$string;->rom_settings_tips_3:I

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    if-eqz v4, :cond_4

    sget v8, Lcom/superlab/utils/R$string;->rom_nubia_v3_startup_step_1:I

    goto :goto_1

    :cond_4
    sget v8, Lcom/superlab/utils/R$string;->rom_emui_v4_overlay_tips_step_1:I

    :goto_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v1, v2

    if-eqz v4, :cond_5

    sget v2, Lcom/superlab/utils/R$string;->rom_nubia_v3_startup_step_2:I

    goto :goto_2

    :cond_5
    sget v2, Lcom/superlab/utils/R$string;->rom_emui_v4_startup_tips_step_3:I

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    sget v2, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_4:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v6

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    sget v2, Lcom/superlab/utils/R$string;->rom_tips_next_page:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-virtual {p0, p1, v0, v1}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    :cond_6
    return p2
.end method

.method public I(Landroid/content/Context;)Z
    .locals 1

    iget p1, p0, Lx9/s;->e:I

    const/4 v0, 0x6

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public L(Landroid/content/Context;)Z
    .locals 2

    iget v0, p0, Lx9/s;->e:I

    const/4 v1, 0x6

    if-lt v0, v1, :cond_1

    invoke-super {p0, p1}, Lx9/l;->L(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "cn.nubia.neostore"

    return-object v0
.end method

.method public g(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-super {p0, p1}, Lx9/l;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public v(Landroid/app/Activity;Ljava/lang/String;I)Z
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lx9/l;->v(Landroid/app/Activity;Ljava/lang/String;I)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    return v0

    :cond_0
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.zte.heartyservice.intent.action..startActivityPERMISSION_SCANNER"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1, p2, p3}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result p2

    if-eqz p2, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0, p1, p3}, Lx9/l;->w(Landroid/app/Activity;I)Z

    move-result p1

    return p1
.end method
