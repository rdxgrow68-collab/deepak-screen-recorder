.class public Lcom/tianxingjian/screenshot/ui/view/HomeTabView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/ui/view/HomeTabView$b;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/LinearLayout;

.field public b:Landroid/view/LayoutInflater;

.field public c:Landroid/widget/LinearLayout;

.field public d:Landroid/widget/LinearLayout;

.field public e:Landroid/animation/ValueAnimator;

.field public f:I

.field public g:F

.field public h:Landroidx/viewpager2/widget/ViewPager2;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/material/badge/BadgeDrawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->i:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->k(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->i:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->k(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->i:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->k(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/ui/view/HomeTabView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->l(I)V

    return-void
.end method

.method public static synthetic b(Lcom/tianxingjian/screenshot/ui/view/HomeTabView;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->f:I

    return p0
.end method

.method public static synthetic c(Lcom/tianxingjian/screenshot/ui/view/HomeTabView;I)I
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->f:I

    return p1
.end method

.method public static synthetic d(Lcom/tianxingjian/screenshot/ui/view/HomeTabView;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->e:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static synthetic e(Lcom/tianxingjian/screenshot/ui/view/HomeTabView;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->c:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic f(Lcom/tianxingjian/screenshot/ui/view/HomeTabView;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->c:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method public static synthetic g(Lcom/tianxingjian/screenshot/ui/view/HomeTabView;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->a:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic h(Lcom/tianxingjian/screenshot/ui/view/HomeTabView;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->d:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic i(Lcom/tianxingjian/screenshot/ui/view/HomeTabView;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->d:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method private synthetic l(I)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->i:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/badge/BadgeDrawable;

    invoke-static {v3, v2}, Lcom/google/android/material/badge/BadgeUtils;->attachBadgeDrawable(Lcom/google/android/material/badge/BadgeDrawable;Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public j(Landroidx/viewpager2/widget/ViewPager2;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeOptInUsageError"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/viewpager2/widget/ViewPager2;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_6

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->h:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->e:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->e:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    instance-of v2, v0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView$b;

    if-eqz v2, :cond_5

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView$b;

    new-instance v2, Lcom/tianxingjian/screenshot/ui/view/HomeTabView$a;

    invoke-direct {v2, p0}, Lcom/tianxingjian/screenshot/ui/view/HomeTabView$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/HomeTabView;)V

    invoke-virtual {p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->g(Landroidx/viewpager2/widget/ViewPager2$i;)V

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->f:I

    const/high16 p1, 0x40c00000    # 6.0f

    invoke-static {p1}, Ll6/n;->c(F)F

    move-result p1

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->g:F

    const/4 p1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->b:Landroid/view/LayoutInflater;

    const v4, 0x7f0d010c

    iget-object v5, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4, v5, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/material/badge/BadgeDrawable;->create(Landroid/content/Context;)Lcom/google/android/material/badge/BadgeDrawable;

    move-result-object v4

    const/high16 v5, -0x10000

    invoke-virtual {v4, v5}, Lcom/google/android/material/badge/BadgeDrawable;->setBackgroundColor(I)V

    invoke-virtual {v4, p1}, Lcom/google/android/material/badge/BadgeDrawable;->setVisible(Z)V

    iget-object v5, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->i:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v4, 0x7f0a02a7

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-interface {v0, v2}, Lcom/tianxingjian/screenshot/ui/view/HomeTabView$b;->c(I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    invoke-interface {v0, v2}, Lcom/tianxingjian/screenshot/ui/view/HomeTabView$b;->e(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    const v5, 0x7f0a0661

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v6, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->f:I

    if-ne v2, v6, :cond_2

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Landroid/view/View;->setSelected(Z)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3, p1}, Landroid/view/View;->setSelected(Z)V

    :goto_2
    invoke-interface {v0, v2}, Lcom/tianxingjian/screenshot/ui/view/HomeTabView$b;->b(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_4
    new-instance p1, Lib/h;

    invoke-direct {p1, p0, v1}, Lib/h;-><init>(Lcom/tianxingjian/screenshot/ui/view/HomeTabView;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "viewPager.getAdapter() is`t instanceof ShowIconAble, you need implements ShowIconAble to show Icon"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_3
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final k(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->b:Landroid/view/LayoutInflater;

    const v0, 0x7f0d010d

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public m()V
    .locals 6

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->h:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    instance-of v2, v0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView$b;

    if-eqz v2, :cond_6

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView$b;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v2, v1, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a02a7

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0a0661

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-interface {v0, v2}, Lcom/tianxingjian/screenshot/ui/view/HomeTabView$b;->c(I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    invoke-interface {v0, v2}, Lcom/tianxingjian/screenshot/ui/view/HomeTabView$b;->e(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    invoke-interface {v0, v2}, Lcom/tianxingjian/screenshot/ui/view/HomeTabView$b;->b(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f060185

    invoke-static {v3, v5}, Ls/a;->c(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "viewPager.getAdapter() is`t instanceof ShowIconAble, you need implements ShowIconAble to show Icon"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->c:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->g:F

    mul-float v2, v2, p1

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->c:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, p1

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->g:F

    mul-float v1, v1, v3

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setBackGroundColor(II)V
    .locals 4

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x0

    aput p1, v2, v3

    const/4 p1, 0x1

    aput p2, v2, p1

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBadgeVisible(IZ)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeOptInUsageError"
        }
    .end annotation

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/badge/BadgeDrawable;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lcom/google/android/material/badge/BadgeDrawable;->setVisible(Z)V

    return-void
.end method

.method public setCurrentItem(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->h:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method
