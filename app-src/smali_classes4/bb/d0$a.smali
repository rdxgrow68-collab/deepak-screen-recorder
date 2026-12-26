.class public Lbb/d0$a;
.super Landroidx/viewpager2/widget/ViewPager2$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbb/d0;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbb/d0;


# direct methods
.method public constructor <init>(Lbb/d0;)V
    .locals 0

    iput-object p1, p0, Lbb/d0$a;->a:Lbb/d0;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$i;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrolled(IFI)V
    .locals 1

    iget-object v0, p0, Lbb/d0$a;->a:Lbb/d0;

    invoke-static {v0}, Lbb/d0;->c0(Lbb/d0;)Lcb/e;

    move-result-object v0

    invoke-virtual {v0}, Lcb/e;->f()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    rem-int/2addr p1, v0

    iget-object v0, p0, Lbb/d0$a;->a:Lbb/d0;

    invoke-static {v0}, Lbb/d0;->e0(Lbb/d0;)Lcom/zhpan/indicator/IndicatorView;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/zhpan/indicator/base/BaseIndicatorView;->onPageScrolled(IFI)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lbb/d0$a;->a:Lbb/d0;

    invoke-static {v0}, Lbb/d0;->c0(Lbb/d0;)Lcb/e;

    move-result-object v0

    invoke-virtual {v0}, Lcb/e;->f()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    rem-int/2addr p1, v0

    iget-object v0, p0, Lbb/d0$a;->a:Lbb/d0;

    invoke-static {v0, p1}, Lbb/d0;->f0(Lbb/d0;I)I

    iget-object v0, p0, Lbb/d0$a;->a:Lbb/d0;

    invoke-static {v0}, Lbb/d0;->e0(Lbb/d0;)Lcom/zhpan/indicator/IndicatorView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/zhpan/indicator/base/BaseIndicatorView;->onPageSelected(I)V

    return-void
.end method
