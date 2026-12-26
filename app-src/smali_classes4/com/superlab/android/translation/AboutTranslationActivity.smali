.class public Lcom/superlab/android/translation/AboutTranslationActivity;
.super Lfb/z4;


# annotations
.annotation runtime Lx6/a;
    name = "about_translation"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/z4;-><init>()V

    return-void
.end method

.method public static synthetic q1(Lcom/superlab/android/translation/AboutTranslationActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/superlab/android/translation/AboutTranslationActivity;->r1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic r1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method


# virtual methods
.method public b1()I
    .locals 1

    const v0, 0x7f0d001d

    return v0
.end method

.method public e1()V
    .locals 4

    const v0, 0x7f0a062b

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->T0(Landroidx/appcompat/widget/Toolbar;)V

    const v1, 0x7f110208

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setTitle(I)V

    new-instance v1, Lm7/a;

    invoke-direct {v1, p0}, Lm7/a;-><init>(Lcom/superlab/android/translation/AboutTranslationActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a02ea

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {}, Ll6/n;->i()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v2

    const/high16 v3, 0x3f200000    # 0.625f

    mul-float v2, v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method
