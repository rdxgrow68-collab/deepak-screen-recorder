.class public Lcom/superlab/musiclib/view/FragmentViewPager;
.super Landroidx/viewpager/widget/ViewPager;


# instance fields
.field public a:Landroidx/fragment/app/b0;

.field public b:Landroidx/viewpager/widget/ViewPager$i;

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/superlab/musiclib/view/FragmentViewPager;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/superlab/musiclib/view/FragmentViewPager;->d()V

    return-void
.end method

.method public static synthetic a(Lcom/superlab/musiclib/view/FragmentViewPager;)Landroidx/fragment/app/b0;
    .locals 0

    iget-object p0, p0, Lcom/superlab/musiclib/view/FragmentViewPager;->a:Landroidx/fragment/app/b0;

    return-object p0
.end method

.method public static synthetic b(Lcom/superlab/musiclib/view/FragmentViewPager;)I
    .locals 0

    iget p0, p0, Lcom/superlab/musiclib/view/FragmentViewPager;->c:I

    return p0
.end method

.method public static synthetic c(Lcom/superlab/musiclib/view/FragmentViewPager;I)I
    .locals 0

    iput p1, p0, Lcom/superlab/musiclib/view/FragmentViewPager;->c:I

    return p1
.end method


# virtual methods
.method public final d()V
    .locals 1

    new-instance v0, Lcom/superlab/musiclib/view/FragmentViewPager$a;

    invoke-direct {v0, p0}, Lcom/superlab/musiclib/view/FragmentViewPager$a;-><init>(Lcom/superlab/musiclib/view/FragmentViewPager;)V

    iput-object v0, p0, Lcom/superlab/musiclib/view/FragmentViewPager;->b:Landroidx/viewpager/widget/ViewPager$i;

    const/4 v0, 0x0

    iput v0, p0, Lcom/superlab/musiclib/view/FragmentViewPager;->c:I

    return-void
.end method

.method public setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V
    .locals 1
    .param p1    # Landroidx/viewpager/widget/PagerAdapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Landroidx/fragment/app/b0;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    check-cast p1, Landroidx/fragment/app/b0;

    iput-object p1, p0, Lcom/superlab/musiclib/view/FragmentViewPager;->a:Landroidx/fragment/app/b0;

    iget-object p1, p0, Lcom/superlab/musiclib/view/FragmentViewPager;->b:Landroidx/viewpager/widget/ViewPager$i;

    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    iget-object p1, p0, Lcom/superlab/musiclib/view/FragmentViewPager;->b:Landroidx/viewpager/widget/ViewPager$i;

    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "adapter not instanceof FragmentPagerAdapter"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
