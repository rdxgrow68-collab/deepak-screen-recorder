.class public Lbb/d0$e;
.super Ljava/lang/Object;

# interfaces
.implements Lgb/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbb/d0;->T0(Ljava/lang/String;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgb/r<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[Ljava/lang/String;

.field public final synthetic e:Lbb/d0;


# direct methods
.method public constructor <init>(Lbb/d0;ILcom/tianxingjian/screenshot/ui/view/SettingsItemView;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbb/d0$e;->e:Lbb/d0;

    iput p2, p0, Lbb/d0$e;->a:I

    iput-object p3, p0, Lbb/d0$e;->b:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object p4, p0, Lbb/d0$e;->c:Ljava/lang/String;

    iput-object p5, p0, Lbb/d0$e;->d:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lbb/d0$e;->h(Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Landroidx/fragment/app/j;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lad/y;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lbb/d0$e;->i(Landroidx/fragment/app/j;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lad/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/String;)Lad/y;
    .locals 0

    invoke-static {p0, p1, p2}, Lbb/d0$e;->g(Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/String;)Lad/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroidx/fragment/app/j;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lbb/d0$e;->j(Landroidx/fragment/app/j;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic g(Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/String;)Lad/y;
    .locals 1

    const/4 v0, 0x1

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2, p0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic h(Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p4

    aget-object p1, p1, p4

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    invoke-static {p3, p2}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    aget-object p1, p1, p2

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p3, p0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static synthetic i(Landroidx/fragment/app/j;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lad/y;
    .locals 1

    new-instance v0, Lbb/i0;

    invoke-direct {v0, p1, p2, p3, p4}, Lbb/i0;-><init>(Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/superlab/utils/permissions/PermissionActivity;->b1(Landroid/content/Context;Lcom/superlab/utils/permissions/PermissionActivity$a;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic j(Landroidx/fragment/app/j;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 7

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-nez p5, :cond_0

    new-instance p5, Lbb/g0;

    invoke-direct {p5, p1, p2, p3}, Lbb/g0;-><init>(Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lbb/h0;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lbb/h0;-><init>(Landroidx/fragment/app/j;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const p1, 0x7f1103ac

    const p2, 0x7f1100ee

    invoke-static {p0, p1, p2, p5, v6}, Lfa/c;->d(Landroid/app/Activity;IILod/a;Lod/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    aget-object p0, p2, p0

    invoke-virtual {p1, p0}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    invoke-static {p3, p4}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lbb/d0$e;->k(Ljava/lang/Integer;)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public k(Ljava/lang/Integer;)V
    .locals 8

    iget-object v0, p0, Lbb/d0$e;->e:Lbb/d0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v0, p0, Lbb/d0$e;->a:I

    const v1, 0x7f0a0582

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lgb/z;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lgb/z;-><init>(Landroid/app/Activity;Ljava/lang/Void;)V

    new-instance v1, Lbb/d0$e$a;

    invoke-direct {v1, p0, p1}, Lbb/d0$e$a;-><init>(Lbb/d0$e;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Lgb/z;->k(Lgb/r;)V

    invoke-virtual {v0}, Lk6/b;->g()V

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lbb/d0$e;->e:Lbb/d0;

    iget-object v1, p0, Lbb/d0$e;->b:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iget-object v2, p0, Lbb/d0$e;->c:Ljava/lang/String;

    iget-object v3, p0, Lbb/d0$e;->d:[Ljava/lang/String;

    invoke-static {v0, p1, v1, v2, v3}, Lbb/d0;->k0(Lbb/d0;Ljava/lang/Integer;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    const v1, 0x7f0a0564

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lbb/d0$e;->b:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iget-object v1, p0, Lbb/d0$e;->d:[Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    iget-object v0, p0, Lbb/d0$e;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {v2}, Lr9/d;->g(Landroid/content/Context;)Lr9/c;

    move-result-object v0

    invoke-virtual {v0}, Lr9/c;->d()Lu9/a;

    move-result-object v0

    const-string v1, "android.permission.RECORD_AUDIO"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu9/a;->d([Ljava/lang/String;)Lu9/a;

    move-result-object v0

    iget-object v3, p0, Lbb/d0$e;->b:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iget-object v4, p0, Lbb/d0$e;->d:[Ljava/lang/String;

    iget-object v5, p0, Lbb/d0$e;->c:Ljava/lang/String;

    new-instance v7, Lbb/f0;

    move-object v1, v7

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lbb/f0;-><init>(Landroidx/fragment/app/j;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v7}, Lu9/a;->b(Lr9/a;)Lu9/a;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lbb/d0$e;->b:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iget-object v1, p0, Lbb/d0$e;->d:[Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    iget-object v0, p0, Lbb/d0$e;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    iget v0, p0, Lbb/d0$e;->a:I

    const v1, 0x7f0a057c

    if-ne v0, v1, :cond_7

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-static {v0}, Lta/b;->c(Landroid/content/Context;)Lta/b;

    move-result-object v0

    invoke-virtual {v0}, Lta/b;->g()[Lta/a;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    array-length v2, v0

    if-ge v1, v2, :cond_7

    sget-object v1, Lbb/j0;->a:Lbb/j0;

    invoke-virtual {v1}, Lbb/j0;->g()V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-object p1, v0, p1

    iget-object v0, p0, Lbb/d0$e;->c:Ljava/lang/String;

    if-nez p1, :cond_6

    const/4 p1, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lta/a;->c()I

    move-result p1

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0x10008000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v1, p0, Lbb/d0$e;->e:Lbb/d0;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    invoke-static {p1}, Lnb/j;->l(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v0

    invoke-static {}, Lo7/a;->g()Lo7/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lo7/a;->r(Ljava/util/Locale;)V

    invoke-static {p1}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lca/b;->h(Ljava/util/Locale;)V

    invoke-virtual {p1}, Lca/b;->W()V

    :cond_7
    :goto_3
    return-void
.end method
