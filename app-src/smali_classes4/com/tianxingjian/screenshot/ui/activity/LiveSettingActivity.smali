.class public Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;
.super Lfb/u1;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lx6/a;
    name = "live_settings"
.end annotation


# instance fields
.field public G:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public H:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public I:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public J:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public K:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public L:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public M:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public N:Landroid/widget/ImageView;

.field public O:Landroid/widget/EditText;

.field public P:Landroid/widget/EditText;

.field public Q:[Ljava/lang/String;

.field public R:[Ljava/lang/String;

.field public S:[Ljava/lang/String;

.field public T:[Ljava/lang/String;

.field public U:[Ljava/lang/String;

.field public V:[Ljava/lang/String;

.field public W:[Ljava/lang/String;

.field public X:[Ljava/lang/String;

.field public Y:[Ljava/lang/String;

.field public Z:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/u1;-><init>()V

    return-void
.end method

.method public static synthetic C1(Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->I1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic D1(Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->H1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E1(Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;)Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->G:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    return-object p0
.end method

.method private synthetic H1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method

.method private synthetic I1(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    if-nez p2, :cond_0

    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->J1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->K1()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Loa/c1;->m(Landroid/app/Activity;)V

    :goto_0
    return-void
.end method

.method public static M1(Landroid/app/Activity;ILjava/lang/String;I)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "liveTag"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "liveHost"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p1, Lcom/tianxingjian/screenshot/service/CoreService;->J:Ljava/lang/String;

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final F1()Ljava/lang/String;
    .locals 2

    const-string v0, "live_hold_path"

    const-string v1, ""

    invoke-static {v0, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final G1()V
    .locals 2

    const v0, 0x7f0a062b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->T0(Landroidx/appcompat/widget/Toolbar;)V

    new-instance v1, Lfb/w1;

    invoke-direct {v1, p0}, Lfb/w1;-><init>(Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final J1(Ljava/lang/String;)V
    .locals 1

    const-string v0, "live_hold_path"

    invoke-static {v0, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final K1()V
    .locals 3

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->F1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->K:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v1, 0x7f110217

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->N:Landroid/widget/ImageView;

    const v1, 0x7f0803fd

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->K:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v2, 0x7f1100e3

    invoke-virtual {v1, v2}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(I)V

    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/j;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/io/File;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->N:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :goto_0
    return-void
.end method

.method public final L1(Ljava/lang/String;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v2

    new-instance v6, Lgb/g0;

    invoke-direct {v6, p0, p3}, Lgb/g0;-><init>(Landroid/app/Activity;[Ljava/lang/String;)V

    new-instance p3, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity$b;

    move-object v0, p3

    move-object v1, p0

    move-object v3, p2

    move-object v4, p4

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity$b;-><init>(Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;ILcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, p3}, Lgb/g0;->l(Lgb/r;)V

    invoke-virtual {v6}, Lk6/b;->g()V

    return-void
.end method

.method public b1()I
    .locals 1

    const v0, 0x7f0d00a2

    return v0
.end method

.method public d1()V
    .locals 6

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->G:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const-string v1, "live_save"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setChecked(Z)V

    const v0, 0x7f03000f

    invoke-static {v0}, Ll6/n;->o(I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->Q:[Ljava/lang/String;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->H:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "live_video_resolution"

    invoke-static {v4, v3}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget-object v0, v0, v3

    invoke-virtual {v1, v0}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->Q:[Ljava/lang/String;

    array-length v0, v0

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->R:[Ljava/lang/String;

    const v1, 0x7f1104de

    invoke-static {v1}, Ll6/n;->n(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v1, v0, v3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->Q:[Ljava/lang/String;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->R:[Ljava/lang/String;

    array-length v5, v0

    invoke-static {v0, v3, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p0}, Lnb/j;->q(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->S:[Ljava/lang/String;

    const-string v0, "live_video_fps"

    invoke-static {v0, v4}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->S:[Ljava/lang/String;

    array-length v5, v1

    if-lt v0, v5, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v5, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->I:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    aget-object v0, v1, v0

    invoke-virtual {v5, v0}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->S:[Ljava/lang/String;

    array-length v0, v0

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->U:[Ljava/lang/String;

    const v1, 0x7f1104d8

    invoke-static {v1}, Ll6/n;->n(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->S:[Ljava/lang/String;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->U:[Ljava/lang/String;

    array-length v5, v0

    invoke-static {v0, v3, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v0, 0x7f03000d

    invoke-static {v0}, Ll6/n;->o(I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->T:[Ljava/lang/String;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->J:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const-string v5, "live_video_bps"

    invoke-static {v5, v4}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aget-object v0, v0, v5

    invoke-virtual {v1, v0}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->T:[Ljava/lang/String;

    array-length v0, v0

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->V:[Ljava/lang/String;

    const v1, 0x7f1104dd

    invoke-static {v1}, Ll6/n;->n(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->T:[Ljava/lang/String;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->V:[Ljava/lang/String;

    array-length v5, v0

    invoke-static {v0, v3, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v0, 0x7f030009

    invoke-static {v0}, Ll6/n;->o(I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->X:[Ljava/lang/String;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->L:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const-string v5, "live_video_orientation"

    invoke-static {v5, v4}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aget-object v0, v0, v5

    invoke-virtual {v1, v0}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->X:[Ljava/lang/String;

    array-length v0, v0

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->W:[Ljava/lang/String;

    const v1, 0x7f1102d1

    invoke-static {v1}, Ll6/n;->n(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->X:[Ljava/lang/String;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->W:[Ljava/lang/String;

    array-length v5, v0

    invoke-static {v0, v3, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v0, 0x7f030007

    invoke-static {v0}, Ll6/n;->o(I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->Y:[Ljava/lang/String;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->M:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const-string v5, "l_s_d_i"

    invoke-static {v5, v4}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget-object v0, v0, v4

    invoke-virtual {v1, v0}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->Y:[Ljava/lang/String;

    array-length v0, v0

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->Z:[Ljava/lang/String;

    const v1, 0x7f11021f

    invoke-static {v1}, Ll6/n;->n(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->Y:[Ljava/lang/String;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->Z:[Ljava/lang/String;

    array-length v4, v0

    invoke-static {v0, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, Loa/b;->h()Loa/b;

    move-result-object v0

    invoke-virtual {v0}, Loa/b;->i()V

    return-void
.end method

.method public e1()V
    .locals 11

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "liveTag"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "liveHost"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->G1()V

    const v3, 0x7f0a0580

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->G:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v3, 0x7f0a0599

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->H:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v3, 0x7f0a0597

    invoke-virtual {p0, v3}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->J:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v3, 0x7f0a0598

    invoke-virtual {p0, v3}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->I:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v3, 0x7f0a0566

    invoke-virtual {p0, v3}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->L:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v3, 0x7f0a0581

    invoke-virtual {p0, v3}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->M:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v3, 0x7f0a057e

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->K:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v3, 0x7f0a0316

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->N:Landroid/widget/ImageView;

    const v3, 0x7f0a0514

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    iput-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->O:Landroid/widget/EditText;

    const v3, 0x7f0a057f

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f0a008d

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    const/4 v6, 0x2

    const v7, 0x7f0a0515

    const v8, 0x7f0a05d2

    const-string v9, ""

    const v10, 0x7f0a058c

    if-ne v0, v6, :cond_0

    invoke-virtual {p0, v7}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->P:Landroid/widget/EditText;

    invoke-virtual {p0, v8}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v10}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v8}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x1

    if-ne v0, v6, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    const v0, 0x7f0a0538

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->P:Landroid/widget/EditText;

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v10}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->P:Landroid/widget/EditText;

    new-instance v2, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity$a;

    invoke-direct {v2, p0, v3}, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity$a;-><init>(Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;Landroid/widget/Button;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v7}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->P:Landroid/widget/EditText;

    invoke-virtual {p0, v10}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "LIVE_HOST"

    invoke-static {v0, v9}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    const-string v0, "LIVE_PARAM"

    invoke-static {v0, v9}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->P:Landroid/widget/EditText;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->O:Landroid/widget/EditText;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v9, v1

    :goto_1
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->G:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->H:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->J:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->I:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->L:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->K:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->N:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->M:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->K1()V

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    const/16 v0, 0x7d0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->O:Landroid/widget/EditText;

    const-string p2, "server_url"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->P:Landroid/widget/EditText;

    const-string p2, "server_secret_code"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/16 v0, 0x7d1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lfb/u1;->A1()V

    :cond_1
    invoke-static {p0, p1, p2, p3}, Loa/c1;->j(Landroid/app/Activity;IILandroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->J1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->K1()V

    return-void

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    sget-object p1, Lcom/tianxingjian/screenshot/service/CoreService;->A:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v3, Lcom/tianxingjian/screenshot/service/CoreService;->J:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0x7d1

    invoke-static {p0, p1, v0, v1, v2}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->D1(Landroid/content/Context;Ljava/lang/String;ZII)V

    goto/16 :goto_1

    :sswitch_1
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->R:[Ljava/lang/String;

    array-length v0, p1

    sub-int/2addr v0, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "live_video_resolution"

    invoke-static {v2, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->H:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->R:[Ljava/lang/String;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->Q:[Ljava/lang/String;

    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->L1(Ljava/lang/String;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_2
    const-string p1, "live_video_fps"

    invoke-static {p1, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->S:[Ljava/lang/String;

    array-length v3, v3

    if-lt v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->U:[Ljava/lang/String;

    array-length v3, v1

    sub-int/2addr v3, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->I:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->U:[Ljava/lang/String;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->S:[Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->L1(Ljava/lang/String;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_3
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->V:[Ljava/lang/String;

    array-length v0, p1

    sub-int/2addr v0, v2

    const-string v2, "live_video_bps"

    invoke-static {v2, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->J:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->V:[Ljava/lang/String;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->T:[Ljava/lang/String;

    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->L1(Ljava/lang/String;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_4
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/tianxingjian/screenshot/ui/activity/LiveServerManagementActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x7d0

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_1

    :sswitch_5
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->Z:[Ljava/lang/String;

    array-length v0, p1

    sub-int/2addr v0, v2

    const-string v2, "l_s_d_i"

    invoke-static {v2, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->M:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->Z:[Ljava/lang/String;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->Y:[Ljava/lang/String;

    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->L1(Ljava/lang/String;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :sswitch_6
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->G:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->b()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p1, v0}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setChecked(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->G:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->b()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "live_save"

    invoke-static {v0, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_7
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->W:[Ljava/lang/String;

    array-length v0, p1

    sub-int/2addr v0, v2

    const-string v2, "live_video_orientation"

    invoke-static {v2, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->L:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->W:[Ljava/lang/String;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->X:[Ljava/lang/String;

    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->L1(Ljava/lang/String;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :sswitch_8
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/String;

    const v1, 0x7f110217

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    const v0, 0x7f1100e3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->F1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v2

    new-instance v2, Lfb/x1;

    invoke-direct {v2, p0}, Lfb/x1;-><init>(Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;)V

    invoke-virtual {v0, p1, v1, v2}, Landroidx/appcompat/app/b$a;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->show()Landroidx/appcompat/app/b;

    invoke-static {p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p1

    const-string v0, "setting_preference"

    invoke-virtual {p1, v0}, Lca/b;->E(Ljava/lang/String;)V

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0316 -> :sswitch_8
        0x7f0a0566 -> :sswitch_7
        0x7f0a057e -> :sswitch_8
        0x7f0a0580 -> :sswitch_6
        0x7f0a0581 -> :sswitch_5
        0x7f0a058c -> :sswitch_4
        0x7f0a0597 -> :sswitch_3
        0x7f0a0598 -> :sswitch_2
        0x7f0a0599 -> :sswitch_1
        0x7f0a05d2 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e000c

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lfb/u1;->onDestroy()V

    const-string v0, "sr_live_stream"

    invoke-static {v0}, Lcom/superlab/mediation/sdk/distribution/j;->l(Ljava/lang/String;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4
    .param p1    # Landroid/view/MenuItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0460

    if-ne v0, v1, :cond_1

    invoke-static {p0}, Lnb/j;->l(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2d

    goto :goto_0

    :cond_0
    const-string p1, "en"

    const/16 v0, 0x26

    :goto_0
    sget-object v1, Loa/u0;->c:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    aput-object p1, v2, v0

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->z1(Landroid/content/Context;Ljava/lang/String;)V

    return v0

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public u1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->O:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity;->P:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
