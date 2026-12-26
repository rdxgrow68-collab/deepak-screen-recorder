.class public Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;
.super Lfb/z4;


# instance fields
.field public F:Landroid/widget/Switch;

.field public G:Landroid/view/ViewGroup;

.field public H:Landroid/widget/TextView;

.field public I:Lcom/google/android/material/slider/Slider;

.field public J:Landroid/widget/Switch;

.field public K:Lcom/google/android/material/slider/Slider;

.field public L:Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;

.field public M:Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;

.field public N:Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;

.field public O:Landroid/widget/CheckBox;

.field public P:Landroid/widget/CheckBox;

.field public Q:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/z4;-><init>()V

    return-void
.end method

.method public static synthetic A1(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->E1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B1(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;Lpb/h;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->O1(Lpb/h;)V

    return-void
.end method

.method public static synthetic C1(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->H:Landroid/widget/TextView;

    return-object p0
.end method

.method private synthetic E1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method

.method private synthetic F1(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const/4 p1, 0x0

    if-eqz p2, :cond_2

    invoke-static {}, Lz6/a;->a()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0}, Lja/c;->a(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Loa/h;->e()Loa/h;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Loa/h;->j(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->G:Landroid/view/ViewGroup;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->G:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->P1(Landroid/view/ViewGroup;Z)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->F:Landroid/widget/Switch;

    invoke-virtual {p2, p1}, Landroid/widget/Switch;->setChecked(Z)V

    new-instance p1, Lrb/f;

    invoke-direct {p1, p0}, Lrb/f;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1}, Lrb/f;->f()V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->F:Landroid/widget/Switch;

    invoke-virtual {p2, p1}, Landroid/widget/Switch;->setChecked(Z)V

    const-string p1, "\u60ac\u6d6e\u6587\u5b57"

    invoke-static {p0, p1}, Lz6/a;->p(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Loa/h;->e()Loa/h;

    move-result-object p2

    invoke-virtual {p2, p1}, Loa/h;->j(Z)V

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->G:Landroid/view/ViewGroup;

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->G:Landroid/view/ViewGroup;

    invoke-virtual {p0, p2, p1}, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->P1(Landroid/view/ViewGroup;Z)V

    :goto_0
    return-void
.end method

.method private synthetic G1(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->F:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->F:Landroid/widget/Switch;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method private synthetic H1(Lpb/h;Landroid/view/View;)V
    .locals 1

    new-instance p2, Lgb/x;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->H:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p0, v0}, Lgb/x;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity$a;

    invoke-direct {v0, p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity$a;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;Lpb/h;)V

    invoke-virtual {p2, v0}, Lgb/x;->m(Lgb/r;)V

    invoke-virtual {p2}, Lgb/x;->g()V

    return-void
.end method

.method private synthetic I1(Lpb/h;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-virtual {p1}, Lpb/h;->d()Lpb/g;

    move-result-object p2

    invoke-virtual {p2, p3}, Lpb/i;->d(Z)V

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->O1(Lpb/h;)V

    return-void
.end method

.method private synthetic J1(Lpb/h;Ljava/lang/Integer;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p1}, Lpb/h;->e()Lpb/k;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p2}, Lpb/i;->e(I)V

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->O1(Lpb/h;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method private synthetic K1(Lpb/h;Ljava/lang/Integer;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p1}, Lpb/h;->d()Lpb/g;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p2}, Lpb/i;->e(I)V

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->O1(Lpb/h;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method private synthetic L1(Lpb/h;Landroid/widget/CompoundButton;Z)V
    .locals 1

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Lpb/h;->e()Lpb/k;

    move-result-object v0

    invoke-virtual {v0}, Lpb/k;->i()I

    move-result v0

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lpb/h;->e()Lpb/k;

    move-result-object p3

    or-int/2addr p2, v0

    invoke-virtual {p3, p2}, Lpb/k;->m(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lpb/h;->e()Lpb/k;

    move-result-object p3

    not-int p2, p2

    and-int/2addr p2, v0

    invoke-virtual {p3, p2}, Lpb/k;->m(I)V

    :goto_0
    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->O1(Lpb/h;)V

    return-void
.end method

.method private synthetic M1(Lpb/h;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-virtual {p1}, Lpb/h;->e()Lpb/k;

    move-result-object p2

    invoke-virtual {p2}, Lpb/k;->f()I

    move-result p2

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lpb/h;->e()Lpb/k;

    move-result-object p3

    or-int/lit8 p2, p2, 0x8

    invoke-virtual {p3, p2}, Lpb/k;->j(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lpb/h;->e()Lpb/k;

    move-result-object p3

    and-int/lit8 p2, p2, -0x9

    invoke-virtual {p3, p2}, Lpb/k;->j(I)V

    :goto_0
    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->O1(Lpb/h;)V

    return-void
.end method

.method private synthetic N1(Lpb/h;Ljava/lang/Integer;Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;)Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Loa/h;->e()Loa/h;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p2}, Loa/h;->k(I)V

    invoke-virtual {p3, p0, p1}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;->b(Landroid/content/Context;Lpb/h;)V

    invoke-virtual {p1}, Lpb/h;->d()Lpb/g;

    move-result-object p2

    invoke-virtual {p2}, Lpb/i;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->J:Landroid/widget/Switch;

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->J:Landroid/widget/Switch;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/Switch;->setChecked(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lpb/h;->d()Lpb/g;

    move-result-object p2

    invoke-virtual {p2}, Lpb/i;->b()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->J:Landroid/widget/Switch;

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->J:Landroid/widget/Switch;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/Switch;->setChecked(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->O1(Lpb/h;)V

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public static synthetic q1(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;Lpb/h;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->L1(Lpb/h;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic r1(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;Lpb/h;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->Q1(Lpb/h;)V

    return-void
.end method

.method public static synthetic s1(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;Lpb/h;Ljava/lang/Integer;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->K1(Lpb/h;Ljava/lang/Integer;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t1(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;Lpb/h;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->H1(Lpb/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u1(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;Lpb/h;Ljava/lang/Integer;Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->N1(Lpb/h;Ljava/lang/Integer;Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v1(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;Lpb/h;Ljava/lang/Integer;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->J1(Lpb/h;Ljava/lang/Integer;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w1(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;Lpb/h;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->I1(Lpb/h;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic x1(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->F1(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic y1(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;Lpb/h;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->M1(Lpb/h;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic z1(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->G1(Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final D1()V
    .locals 2

    const v0, 0x7f0a062b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->T0(Landroidx/appcompat/widget/Toolbar;)V

    const v1, 0x7f1101c7

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setTitle(I)V

    new-instance v1, Lfb/k0;

    invoke-direct {v1, p0}, Lfb/k0;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final O1(Lpb/h;)V
    .locals 1

    invoke-static {}, Loa/h;->e()Loa/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Loa/h;->i(Lpb/h;)V

    return-void
.end method

.method public final P1(Landroid/view/ViewGroup;Z)V
    .locals 4

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p0, v2, p2}, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->P1(Landroid/view/ViewGroup;Z)V

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, p2}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Q1(Lpb/h;)V
    .locals 6

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->F:Landroid/widget/Switch;

    new-instance v1, Lfb/l0;

    invoke-direct {v1, p0}, Lfb/l0;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-static {}, Loa/h;->e()Loa/h;

    move-result-object v0

    invoke-virtual {v0}, Loa/h;->d()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lfb/m0;

    invoke-direct {v1, p0}, Lfb/m0;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->h(Landroidx/lifecycle/p;Landroidx/lifecycle/x;)V

    invoke-virtual {p1}, Lpb/h;->e()Lpb/k;

    move-result-object v0

    invoke-virtual {v0}, Lpb/k;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->H:Landroid/widget/TextView;

    const v1, 0x7f11009f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->H:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->I:Lcom/google/android/material/slider/Slider;

    invoke-virtual {p1}, Lpb/h;->e()Lpb/k;

    move-result-object v1

    invoke-virtual {v1}, Lpb/k;->g()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->J:Landroid/widget/Switch;

    invoke-virtual {p1}, Lpb/h;->d()Lpb/g;

    move-result-object v1

    invoke-virtual {v1}, Lpb/i;->b()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->K:Lcom/google/android/material/slider/Slider;

    invoke-virtual {p1}, Lpb/h;->d()Lpb/g;

    move-result-object v1

    invoke-virtual {v1}, Lpb/g;->f()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->H:Landroid/widget/TextView;

    new-instance v1, Lfb/n0;

    invoke-direct {v1, p0, p1}, Lfb/n0;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;Lpb/h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->I:Lcom/google/android/material/slider/Slider;

    new-instance v1, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity$b;

    invoke-direct {v1, p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity$b;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;Lpb/h;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->addOnSliderTouchListener(Lcom/google/android/material/slider/BaseOnSliderTouchListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->K:Lcom/google/android/material/slider/Slider;

    new-instance v1, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity$c;

    invoke-direct {v1, p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity$c;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;Lpb/h;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->addOnSliderTouchListener(Lcom/google/android/material/slider/BaseOnSliderTouchListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->J:Landroid/widget/Switch;

    new-instance v1, Lfb/o0;

    invoke-direct {v1, p0, p1}, Lfb/o0;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;Lpb/h;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->L:Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;

    new-instance v1, Lfb/p0;

    invoke-direct {v1, p0, p1}, Lfb/p0;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;Lpb/h;)V

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;->setOnColorSelectedCallback(Lod/l;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->M:Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;

    new-instance v1, Lfb/q0;

    invoke-direct {v1, p0, p1}, Lfb/q0;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;Lpb/h;)V

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;->setOnColorSelectedCallback(Lod/l;)V

    new-instance v0, Lfb/r0;

    invoke-direct {v0, p0, p1}, Lfb/r0;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;Lpb/h;)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->O:Landroid/widget/CheckBox;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->O:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Lpb/h;->e()Lpb/k;

    move-result-object v3

    invoke-virtual {v3}, Lpb/k;->i()I

    move-result v3

    and-int/2addr v3, v2

    const/4 v4, 0x0

    if-ne v3, v2, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->O:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->P:Landroid/widget/CheckBox;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->P:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Lpb/h;->e()Lpb/k;

    move-result-object v5

    invoke-virtual {v5}, Lpb/k;->i()I

    move-result v5

    and-int/2addr v5, v3

    if-ne v5, v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->P:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->Q:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Lpb/h;->e()Lpb/k;

    move-result-object v1

    invoke-virtual {v1}, Lpb/k;->f()I

    move-result v1

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->Q:Landroid/widget/CheckBox;

    new-instance v1, Lfb/s0;

    invoke-direct {v1, p0, p1}, Lfb/s0;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;Lpb/h;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->N:Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;

    invoke-static {}, Loa/h;->e()Loa/h;

    move-result-object v1

    invoke-virtual {v1}, Loa/h;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;->setSelectedFontIndex(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->N:Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;

    new-instance v1, Lfb/j0;

    invoke-direct {v1, p0, p1}, Lfb/j0;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;Lpb/h;)V

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;->setOnStyleSelectedCallback(Lod/p;)V

    return-void
.end method

.method public b1()I
    .locals 1

    const v0, 0x7f0d0032

    return v0
.end method

.method public e1()V
    .locals 2

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->D1()V

    const v0, 0x7f0a0231

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->F:Landroid/widget/Switch;

    const v0, 0x7f0a0561

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->G:Landroid/view/ViewGroup;

    const v0, 0x7f0a013e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->H:Landroid/widget/TextView;

    const v0, 0x7f0a05ff

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/slider/Slider;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->I:Lcom/google/android/material/slider/Slider;

    const v0, 0x7f0a05df

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->J:Landroid/widget/Switch;

    const v0, 0x7f0a0603

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/slider/Slider;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->K:Lcom/google/android/material/slider/Slider;

    const v0, 0x7f0a05fd

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->L:Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;

    const v0, 0x7f0a05de

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->M:Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;

    const v0, 0x7f0a0604

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->N:Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView;

    const v0, 0x7f0a0107

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->O:Landroid/widget/CheckBox;

    const v0, 0x7f0a02da

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->P:Landroid/widget/CheckBox;

    const v0, 0x7f0a066d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->Q:Landroid/widget/CheckBox;

    invoke-static {}, Loa/h;->e()Loa/h;

    move-result-object v0

    invoke-virtual {v0}, Loa/h;->c()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lfb/i0;

    invoke-direct {v1, p0}, Lfb/i0;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->h(Landroidx/lifecycle/p;Landroidx/lifecycle/x;)V

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method
