.class public Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Lgb/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->L1(Ljava/lang/String;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;[Ljava/lang/String;)V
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

.field public final synthetic e:Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;ILcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity$b;->e:Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;

    iput p2, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity$b;->a:I

    iput-object p3, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity$b;->b:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object p4, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity$b;->c:[Ljava/lang/String;

    iput-object p5, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity$b;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity$b;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity$b;->d(Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic d(Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p5, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity$b;->e:Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;

    invoke-static {p5}, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->E1(Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;)Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    move-result-object p5

    const/4 p6, 0x1

    invoke-virtual {p5, p6}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setChecked(Z)V

    const-string p5, "live_save"

    sget-object p6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p5, p6}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p5

    aget-object p2, p2, p5

    invoke-virtual {p1, p2}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    invoke-static {p4, p3}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity$b;->e(Ljava/lang/Integer;)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public e(Ljava/lang/Integer;)V
    .locals 8

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity$b;->a:I

    const v1, 0x7f0a0581

    if-ne v0, v1, :cond_1

    const-string v0, "live_save"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity$b;->e:Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;

    invoke-direct {v0, v1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f11021c

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->setMessage(I)Landroidx/appcompat/app/b$a;

    move-result-object v0

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity$b;->b:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity$b;->c:[Ljava/lang/String;

    iget-object v6, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity$b;->d:Ljava/lang/String;

    new-instance v7, Lfb/y1;

    move-object v1, v7

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lfb/y1;-><init>(Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity$b;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const p1, 0x7f1102cb

    invoke-virtual {v0, p1, v7}, Landroidx/appcompat/app/b$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->show()Landroidx/appcompat/app/b;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity$b;->b:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity$b;->c:[Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity$b;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity$b;->b:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity$b;->c:[Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity$b;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
