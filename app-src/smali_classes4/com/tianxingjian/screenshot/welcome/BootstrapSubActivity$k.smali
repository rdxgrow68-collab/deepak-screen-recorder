.class public final Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$k;
.super Landroidx/viewpager2/widget/ViewPager2$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->n2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$k;->a:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$i;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrolled(IFI)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$i;->onPageScrolled(IFI)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$k;->a:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-virtual {v0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/a;

    iget-object v0, v0, Lna/a;->k:Lcom/zhpan/indicator/IndicatorView;

    invoke-virtual {v0, p1, p2, p3}, Lcom/zhpan/indicator/base/BaseIndicatorView;->onPageScrolled(IFI)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$i;->onPageSelected(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$k;->a:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-static {v0, p1}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->O1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$k;->a:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-virtual {v0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/a;

    iget-object v0, v0, Lna/a;->k:Lcom/zhpan/indicator/IndicatorView;

    invoke-virtual {v0, p1}, Lcom/zhpan/indicator/base/BaseIndicatorView;->onPageSelected(I)V

    return-void
.end method
