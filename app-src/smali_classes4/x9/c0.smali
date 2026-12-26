.class public Lx9/c0;
.super Lx9/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lx9/l;-><init>()V

    const-string v0, "ro.build.uiversion"

    invoke-static {v0}, Lx9/s;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lx9/s;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx9/c0;->o(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static H()Z
    .locals 2

    const-string v0, "ro.build.uiversion"

    invoke-static {v0}, Lx9/s;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "360"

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
    .locals 1

    invoke-virtual {p0, p1, p2}, Lx9/l;->w(Landroid/app/Activity;I)Z

    move-result p2

    if-eqz p2, :cond_0

    sget v0, Lcom/superlab/utils/R$string;->rom_360_startup_tips_step_1:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lx9/l;->N(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return p2
.end method

.method public I(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "com.qihoo360.mobilesafe"

    invoke-static {p1, v0}, Lq9/a;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "com.qihoo.appstore"

    return-object v0
.end method

.method public g(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    iget v0, p0, Lx9/s;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-lt v0, v3, :cond_0

    sget v0, Lcom/superlab/utils/R$string;->rom_clean_white_list_tips_2:I

    new-array v3, v3, [Ljava/lang/Object;

    sget v4, Lcom/superlab/utils/R$string;->rom_clean_white_list_tips_step_1:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    sget v1, Lcom/superlab/utils/R$string;->rom_360_v3_clean_white_list_tips_step_2:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v3, v2

    invoke-virtual {p0, p1, v0, v3}, Lx9/l;->E(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget v0, Lcom/superlab/utils/R$string;->rom_clean_white_list_tips_step_1:I

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lx9/l;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-virtual {p0, p1, v0, v2}, Lx9/l;->E(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public n(Landroid/content/Context;)Z
    .locals 2

    iget v0, p0, Lx9/s;->e:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_1

    invoke-super {p0, p1}, Lx9/l;->n(Landroid/content/Context;)Z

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

.method public o(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-super {p0, p1}, Lx9/s;->o(Ljava/lang/String;)V

    return-void
.end method

.method public v(Landroid/app/Activity;Ljava/lang/String;I)Z
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lx9/l;->v(Landroid/app/Activity;Ljava/lang/String;I)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1, p3}, Lx9/l;->w(Landroid/app/Activity;I)Z

    move-result p2

    if-eqz p2, :cond_1

    sget p3, Lcom/superlab/utils/R$string;->rom_settings_tips_2:I

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    sget v2, Lcom/superlab/utils/R$string;->rom_emui_v4_overlay_tips_step_1:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget v2, Lcom/superlab/utils/R$string;->rom_360_overlay_tips_step_2:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    sget v0, Lcom/superlab/utils/R$string;->rom_tips_next_page:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    invoke-virtual {p0, p1, p3, v1}, Lx9/l;->M(Landroid/content/Context;I[Ljava/lang/Object;)V

    :cond_1
    return p2
.end method
