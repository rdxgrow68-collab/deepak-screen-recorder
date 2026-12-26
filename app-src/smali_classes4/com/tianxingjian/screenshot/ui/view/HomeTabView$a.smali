.class public Lcom/tianxingjian/screenshot/ui/view/HomeTabView$a;
.super Landroidx/viewpager2/widget/ViewPager2$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->j(Landroidx/viewpager2/widget/ViewPager2;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/view/HomeTabView;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/HomeTabView;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView$a;->a:Lcom/tianxingjian/screenshot/ui/view/HomeTabView;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$i;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView$a;->a:Lcom/tianxingjian/screenshot/ui/view/HomeTabView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->b(Lcom/tianxingjian/screenshot/ui/view/HomeTabView;)I

    move-result v0

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView$a;->a:Lcom/tianxingjian/screenshot/ui/view/HomeTabView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->d(Lcom/tianxingjian/screenshot/ui/view/HomeTabView;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView$a;->a:Lcom/tianxingjian/screenshot/ui/view/HomeTabView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->d(Lcom/tianxingjian/screenshot/ui/view/HomeTabView;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView$a;->a:Lcom/tianxingjian/screenshot/ui/view/HomeTabView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->g(Lcom/tianxingjian/screenshot/ui/view/HomeTabView;)Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView$a;->a:Lcom/tianxingjian/screenshot/ui/view/HomeTabView;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->b(Lcom/tianxingjian/screenshot/ui/view/HomeTabView;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->f(Lcom/tianxingjian/screenshot/ui/view/HomeTabView;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView$a;->a:Lcom/tianxingjian/screenshot/ui/view/HomeTabView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->g(Lcom/tianxingjian/screenshot/ui/view/HomeTabView;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->i(Lcom/tianxingjian/screenshot/ui/view/HomeTabView;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView$a;->a:Lcom/tianxingjian/screenshot/ui/view/HomeTabView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->e(Lcom/tianxingjian/screenshot/ui/view/HomeTabView;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView$a;->a:Lcom/tianxingjian/screenshot/ui/view/HomeTabView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->h(Lcom/tianxingjian/screenshot/ui/view/HomeTabView;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView$a;->a:Lcom/tianxingjian/screenshot/ui/view/HomeTabView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->d(Lcom/tianxingjian/screenshot/ui/view/HomeTabView;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/HomeTabView$a;->a:Lcom/tianxingjian/screenshot/ui/view/HomeTabView;

    invoke-static {v0, p1}, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->c(Lcom/tianxingjian/screenshot/ui/view/HomeTabView;I)I

    :cond_1
    return-void
.end method
