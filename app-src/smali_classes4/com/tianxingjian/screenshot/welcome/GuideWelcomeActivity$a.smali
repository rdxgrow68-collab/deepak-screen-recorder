.class public final Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity$a;
.super Landroidx/viewpager2/widget/ViewPager2$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;->z1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity$a;->a:Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$i;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrolled(IFI)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$i;->onPageScrolled(IFI)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity$a;->a:Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;

    invoke-virtual {v0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/b;

    iget-object v0, v0, Lna/b;->c:Lcom/zhpan/indicator/IndicatorView;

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

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity$a;->a:Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;

    invoke-static {v0, p1}, Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;->v1(Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity$a;->a:Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;

    invoke-virtual {v0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/b;

    iget-object v0, v0, Lna/b;->c:Lcom/zhpan/indicator/IndicatorView;

    invoke-virtual {v0, p1}, Lcom/zhpan/indicator/base/BaseIndicatorView;->onPageSelected(I)V

    return-void
.end method
