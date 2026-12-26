.class public Lx9/u;
.super Lx9/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lx9/l;-><init>()V

    return-void
.end method

.method public static H()Z
    .locals 3

    const-string v0, "ro.com.google.clientidbase"

    invoke-static {v0}, Lx9/s;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "android-samsung"

    invoke-static {v0}, Lx9/s;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "android-samsung-ss"

    invoke-static {v0}, Lx9/s;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "samsung"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public B(Landroid/app/Activity;I)Z
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.samsung.android.sm_cn/com.samsung.android.sm.autorun.ui.AutoRunActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const-string v1, "com.samsung.android.sm_cn/com.samsung.android.sm.ui.ram.AutoRunActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    const-string v1, "com.wingui.safemgr/.autostart.AutoStartActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    const-string v1, "com.samsung.android.sm_cn/com.samsung.android.sm.ui.appmanagement.AppManagementActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    const-string v1, "com.samsung.android.sm_cn/com.samsung.android.sm.ui.cstyleboard.SmartManagerDashBoardActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    const-string v1, "com.wingui.safemgr/.mainEntrance.ui.WingSafeMgrActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    const-string v1, "com.samsung.android.sm_cn/com.samsung.android.sm.score.ui.ScoreBoardActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result p1

    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "com.sec.android.app.samsungapps"

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "http://apps.samsung.com/appquery/appDetail.as?appId="

    return-object v0
.end method

.method public g(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    iget v0, p0, Lx9/s;->c:I

    const/16 v1, 0x19

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v0, v1, :cond_0

    sget v0, Lcom/superlab/utils/R$string;->rom_emui_v5_v8_clean_white_list_tips_step_1:I

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {p0, p1, v0, v1}, Lx9/l;->E(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/16 v1, 0x1c

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-ge v0, v1, :cond_1

    sget v0, Lcom/superlab/utils/R$string;->rom_clean_white_list_tips_4:I

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    sget v6, Lcom/superlab/utils/R$string;->rom_sm_v27_clean_white_list_tips_step_1:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v2

    sget v2, Lcom/superlab/utils/R$string;->rom_sm_v27_clean_white_list_tips_step_2:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    sget v2, Lcom/superlab/utils/R$string;->rom_emui_v5_v8_clean_white_list_tips_step_1:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    sget v2, Lcom/superlab/utils/R$string;->rom_sm_v27_clean_white_list_tips_step_4:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    invoke-virtual {p0, p1, v0, v1}, Lx9/l;->E(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    sget v0, Lcom/superlab/utils/R$string;->rom_clean_white_list_tips_2:I

    new-array v1, v5, [Ljava/lang/Object;

    sget v5, Lcom/superlab/utils/R$string;->rom_sm_v28_clean_white_list_tips_step_1:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v2

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    sget v2, Lcom/superlab/utils/R$string;->rom_sm_v28_clean_white_list_tips_step_2:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-virtual {p0, p1, v0, v1}, Lx9/l;->E(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
