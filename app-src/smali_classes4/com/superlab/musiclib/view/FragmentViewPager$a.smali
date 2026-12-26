.class public Lcom/superlab/musiclib/view/FragmentViewPager$a;
.super Landroidx/viewpager/widget/ViewPager$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/musiclib/view/FragmentViewPager;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/superlab/musiclib/view/FragmentViewPager;


# direct methods
.method public constructor <init>(Lcom/superlab/musiclib/view/FragmentViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/musiclib/view/FragmentViewPager$a;->a:Lcom/superlab/musiclib/view/FragmentViewPager;

    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$m;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    iget-object v0, p0, Lcom/superlab/musiclib/view/FragmentViewPager$a;->a:Lcom/superlab/musiclib/view/FragmentViewPager;

    invoke-static {v0}, Lcom/superlab/musiclib/view/FragmentViewPager;->a(Lcom/superlab/musiclib/view/FragmentViewPager;)Landroidx/fragment/app/b0;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/superlab/musiclib/view/FragmentViewPager$a;->a:Lcom/superlab/musiclib/view/FragmentViewPager;

    invoke-static {v0}, Lcom/superlab/musiclib/view/FragmentViewPager;->b(Lcom/superlab/musiclib/view/FragmentViewPager;)I

    move-result v0

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Lcom/superlab/musiclib/view/FragmentViewPager$a;->a:Lcom/superlab/musiclib/view/FragmentViewPager;

    invoke-static {v0}, Lcom/superlab/musiclib/view/FragmentViewPager;->a(Lcom/superlab/musiclib/view/FragmentViewPager;)Landroidx/fragment/app/b0;

    move-result-object v0

    iget-object v1, p0, Lcom/superlab/musiclib/view/FragmentViewPager$a;->a:Lcom/superlab/musiclib/view/FragmentViewPager;

    invoke-static {v1}, Lcom/superlab/musiclib/view/FragmentViewPager;->b(Lcom/superlab/musiclib/view/FragmentViewPager;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/b0;->a(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    :cond_1
    iget-object v0, p0, Lcom/superlab/musiclib/view/FragmentViewPager$a;->a:Lcom/superlab/musiclib/view/FragmentViewPager;

    invoke-static {v0, p1}, Lcom/superlab/musiclib/view/FragmentViewPager;->c(Lcom/superlab/musiclib/view/FragmentViewPager;I)I

    :cond_2
    return-void
.end method
