.class public Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroidx/appcompat/widget/SwitchCompat;

.field public g:Landroid/view/View;

.field public h:I

.field public i:Lcom/google/android/material/badge/BadgeDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeOptInUsageError"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->getContentLayoutId()I

    move-result p3

    invoke-static {p1, p3, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p3, 0x7f0804d8

    invoke-virtual {p0, p3}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object p3, Lcom/tianxingjian/screenshot/R$styleable;->SettingsItemView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v3, 0x9

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xb

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    const/4 v7, 0x7

    invoke-virtual {p1, v7, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    const/4 v8, 0x3

    invoke-virtual {p1, v8, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    const/16 v8, 0xd

    invoke-virtual {p1, v8, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    iput v8, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->h:I

    const v8, 0x7f0a0573

    invoke-virtual {p0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    iput-object v8, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->a:Landroid/widget/ImageView;

    const/4 v8, 0x5

    invoke-virtual {p1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v9, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->a:Landroid/widget/ImageView;

    const/high16 v10, -0x1000000

    invoke-virtual {p1, v8, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p3, :cond_1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/material/badge/BadgeDrawable;->create(Landroid/content/Context;)Lcom/google/android/material/badge/BadgeDrawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->i:Lcom/google/android/material/badge/BadgeDrawable;

    const/high16 p3, -0x10000

    invoke-virtual {p1, p3}, Lcom/google/android/material/badge/BadgeDrawable;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->i:Lcom/google/android/material/badge/BadgeDrawable;

    const p3, 0x800033

    invoke-virtual {p1, p3}, Lcom/google/android/material/badge/BadgeDrawable;->setBadgeGravity(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->i:Lcom/google/android/material/badge/BadgeDrawable;

    invoke-virtual {p1, v5}, Lcom/google/android/material/badge/BadgeDrawable;->setVisible(Z)V

    new-instance p1, Lib/k;

    invoke-direct {p1, p0}, Lib/k;-><init>(Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const p1, 0x7f0a0575

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->b:Landroid/widget/TextView;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const p1, 0x7f0a0572

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->c:Landroid/widget/ImageView;

    const/16 p3, 0x8

    if-eqz v2, :cond_3

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    const p1, 0x7f0a0574

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->d:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->d:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const p1, 0x7f0a057a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->e:Landroid/widget/TextView;

    const p1, 0x7f0a0578

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->f:Landroidx/appcompat/widget/SwitchCompat;

    const p1, 0x7f0a0571

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->g:Landroid/view/View;

    iget p1, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->h:I

    and-int/2addr p1, v1

    if-eqz p1, :cond_7

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->g:Landroid/view/View;

    if-eqz v7, :cond_6

    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x4

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->f:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget p1, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->h:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->e:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->g:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->f:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->f:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1, v6}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :cond_8
    iget p1, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->h:I

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->g:Landroid/view/View;

    if-eqz v7, :cond_9

    const/4 p2, 0x0

    :cond_9
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->e:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->f:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;)V
    .locals 0

    invoke-direct {p0}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->c()V

    return-void
.end method

.method private synthetic c()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    float-to-int v1, v1

    add-int/lit8 v1, v1, -0xa

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->i:Lcom/google/android/material/badge/BadgeDrawable;

    invoke-virtual {v2, v1}, Lcom/google/android/material/badge/BadgeDrawable;->setVerticalOffset(I)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->i:Lcom/google/android/material/badge/BadgeDrawable;

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/badge/BadgeDrawable;->setHorizontalOffset(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->i:Lcom/google/android/material/badge/BadgeDrawable;

    invoke-static {v0, p0}, Lcom/google/android/material/badge/BadgeUtils;->attachBadgeDrawable(Lcom/google/android/material/badge/BadgeDrawable;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->f:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    return v0
.end method

.method public getContentLayoutId()I
    .locals 1

    const v0, 0x7f0d0137

    return v0
.end method

.method public getIconView()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->a:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public setBadgeVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->i:Lcom/google/android/material/badge/BadgeDrawable;

    invoke-virtual {v0, p1}, Lcom/google/android/material/badge/BadgeDrawable;->setVisible(Z)V

    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->f:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    return-void
.end method

.method public setDecoration(I)V
    .locals 0

    invoke-static {p1}, Ll6/n;->j(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setDecoration(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setDecoration(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->c:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->c:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p1, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setIcon(I)V
    .locals 0

    invoke-static {p1}, Ll6/n;->j(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setSelectable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->g:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setSummary(I)V
    .locals 0

    invoke-static {p1}, Ll6/n;->n(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setSummary(Ljava/lang/String;)V

    return-void
.end method

.method public setSummary(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->d:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 0

    invoke-static {p1}, Ll6/n;->n(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setValue(I)V
    .locals 0

    invoke-static {p1}, Ll6/n;->n(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setValueType(I)V
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->h:I

    return-void
.end method
