.class public Lx9/q;
.super Lx9/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lx9/l;-><init>()V

    return-void
.end method

.method public static H()Z
    .locals 2

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nokia"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public B(Landroid/app/Activity;I)Z
    .locals 8

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.android.packageinstaller/.permission.ui.ManagePermissionsActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    sget p2, Lcom/superlab/utils/R$string;->rom_settings_tips_2:I

    new-array v0, v5, [Ljava/lang/Object;

    sget v1, Lcom/superlab/utils/R$string;->rom_nokia_startup_step_2:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    sget v1, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_4:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    sget v1, Lcom/superlab/utils/R$string;->rom_tips_next_page:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    return v6

    :cond_0
    const-string v1, "com.evenwell.systemdashboard.mobileassistant/com.evenwell.systemdashboard.MainActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result p2

    if-eqz p2, :cond_1

    sget v0, Lcom/superlab/utils/R$string;->rom_settings_tips_3:I

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    sget v7, Lcom/superlab/utils/R$string;->rom_nokia_startup_step_1:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v4

    sget v4, Lcom/superlab/utils/R$string;->rom_nokia_startup_step_2:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v6

    sget v4, Lcom/superlab/utils/R$string;->rom_emui_v3_0_overlay_tips_step_4:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    sget v2, Lcom/superlab/utils/R$string;->rom_tips_next_page:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-virtual {p0, p1, v0, v1}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    :cond_1
    return p2
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "com.hmdglobal.appstore"

    return-object v0
.end method

.method public i(Landroid/content/Context;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
