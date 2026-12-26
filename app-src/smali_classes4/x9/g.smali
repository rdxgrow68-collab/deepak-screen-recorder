.class public Lx9/g;
.super Lx9/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lx9/l;-><init>()V

    const-string v0, "ro.build.display.id"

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

    const-string v0, "ro.flyme.published"

    invoke-static {v0}, Lx9/s;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ro.meizu.setupwizard.flyme"

    invoke-static {v0}, Lx9/s;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ro.build.display.id"

    invoke-static {v0}, Lx9/s;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lx9/s;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "Flyme"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "meizu"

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

    const-string v0, "com.meizu.mstore"

    return-object v0
.end method

.method public g(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    sget v0, Lcom/superlab/utils/R$string;->rom_clean_white_list_tips_2:I

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    sget v2, Lcom/superlab/utils/R$string;->rom_clean_white_list_tips_step_1:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    sget v2, Lcom/superlab/utils/R$string;->rom_360_v3_clean_white_list_tips_step_2:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-virtual {p0, p1, v0, v1}, Lx9/l;->E(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public v(Landroid/app/Activity;Ljava/lang/String;I)Z
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lx9/l;->v(Landroid/app/Activity;Ljava/lang/String;I)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0, p1, p3}, Lx9/g;->y(Landroid/app/Activity;I)Z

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

.method public y(Landroid/app/Activity;I)Z
    .locals 4

    invoke-super {p0, p1, p2}, Lx9/l;->y(Landroid/app/Activity;I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.meizu.safe.security.SHOW_APPSEC"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "packageName"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, p2}, Lx9/s;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    sget p2, Lcom/superlab/utils/R$string;->rom_emui_v3_overlay_tips_2:I

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    sget v3, Lcom/superlab/utils/R$string;->rom_flyme_v6_protect_tips_step_1:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    sget v0, Lcom/superlab/utils/R$string;->rom_flyme_v6_protect_tips_step_2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {p0, p1, p2, v2}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    return v1

    :cond_1
    return v0
.end method
