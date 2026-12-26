.class public Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Lgb/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->J1(Ljava/lang/String;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;[Ljava/lang/String;)V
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

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;ILcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;->e:Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;

    iput p2, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;->a:I

    iput-object p3, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;->b:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object p4, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;->c:[Ljava/lang/String;

    iput-object p5, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;->j(Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic d(Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;->h(Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/String;)Lad/y;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;->g(Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/String;)Lad/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lad/y;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;->i(Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lad/y;

    move-result-object p0

    return-object p0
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

.method private synthetic i(Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lad/y;
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;->e:Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;

    new-instance v1, Lfb/i4;

    invoke-direct {v1, p1, p2, p3, p4}, Lfb/i4;-><init>(Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/superlab/utils/permissions/PermissionActivity;->b1(Landroid/content/Context;Lcom/superlab/utils/permissions/PermissionActivity$a;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic j(Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 8

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-nez p5, :cond_0

    iget-object p5, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;->e:Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;

    new-instance v0, Lfb/g4;

    invoke-direct {v0, p1, p2, p3}, Lfb/g4;-><init>(Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lfb/h4;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lfb/h4;-><init>(Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const p1, 0x7f1103ac

    const p2, 0x7f1100ee

    invoke-static {p5, p1, p2, v0, v7}, Lfa/c;->d(Landroid/app/Activity;IILod/a;Lod/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p5

    aget-object p2, p2, p5

    invoke-virtual {p1, p2}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    invoke-static {p3, p4}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;->k(Ljava/lang/Integer;)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public k(Ljava/lang/Integer;)V
    .locals 8

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;->a:I

    const v1, 0x7f0a0568

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;->e:Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;->b:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;->c:[Ljava/lang/String;

    invoke-static {v0, p1, v1, v2}, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->x1(Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;ILcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;->b:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;->c:[Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;->e:Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->y1(Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;)Loa/t0;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Loa/t0;->i(I)V

    :goto_0
    return-void

    :cond_1
    const v1, 0x7f0a0564

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;->b:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;->c:[Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;->e:Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;

    invoke-static {v0}, Lr9/d;->g(Landroid/content/Context;)Lr9/c;

    move-result-object v0

    invoke-virtual {v0}, Lr9/c;->d()Lu9/a;

    move-result-object v0

    const-string v1, "android.permission.RECORD_AUDIO"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu9/a;->d([Ljava/lang/String;)Lu9/a;

    move-result-object v0

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;->b:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;->c:[Ljava/lang/String;

    iget-object v5, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;->d:Ljava/lang/String;

    new-instance v7, Lfb/f4;

    move-object v1, v7

    move-object v2, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lfb/f4;-><init>(Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v7}, Lu9/a;->b(Lr9/a;)Lu9/a;

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;->b:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;->c:[Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    return-void
.end method
