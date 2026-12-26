.class public final Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lod/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->o2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lod/p<",
        "Lzd/f0;",
        "Lfd/c<",
        "-",
        "Lad/y;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lhd/d;
    c = "com.tianxingjian.screenshot.welcome.BootstrapSubActivity$refreshSubView$1"
    f = "BootstrapSubActivity.kt"
    l = {
        0xe1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;Lfd/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;",
            "Lfd/c<",
            "-",
            "Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$l;->f:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILfd/c;)V

    return-void
.end method


# virtual methods
.method public final a(Lzd/f0;Lfd/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzd/f0;",
            "Lfd/c<",
            "-",
            "Lad/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$l;->create(Ljava/lang/Object;Lfd/c;)Lfd/c;

    move-result-object p1

    check-cast p1, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$l;

    sget-object p2, Lad/y;->a:Lad/y;

    invoke-virtual {p1, p2}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lfd/c;)Lfd/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lfd/c<",
            "*>;)",
            "Lfd/c<",
            "Lad/y;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$l;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$l;->f:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-direct {p1, v0, p2}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$l;-><init>(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;Lfd/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzd/f0;

    check-cast p2, Lfd/c;

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$l;->a(Lzd/f0;Lfd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$l;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lad/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lad/l;->b(Ljava/lang/Object;)V

    invoke-static {}, Lzd/r0;->b()Lzd/a0;

    move-result-object p1

    new-instance v1, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$l$a;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$l$a;-><init>(Lfd/c;)V

    iput v2, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$l;->e:I

    invoke-static {p1, v1, p0}, Lzd/f;->e(Lfd/f;Lod/p;Lfd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$l;->f:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-virtual {p1}, Lfb/o;->q1()Lo1/a;

    move-result-object p1

    check-cast p1, Lna/a;

    iget-object p1, p1, Lna/a;->g:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v0, "binding.cancelDescTv"

    invoke-static {p1, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$l;->f:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-virtual {p1}, Lfb/o;->q1()Lo1/a;

    move-result-object p1

    check-cast p1, Lna/a;

    iget-object p1, p1, Lna/a;->b:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "binding.actionView"

    invoke-static {p1, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$l;->f:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-virtual {p1}, Lfb/o;->q1()Lo1/a;

    move-result-object p1

    check-cast p1, Lna/a;

    iget-object p1, p1, Lna/a;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "binding.tryoutLayout"

    invoke-static {p1, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$l;->f:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-virtual {p1}, Lfb/o;->q1()Lo1/a;

    move-result-object p1

    check-cast p1, Lna/a;

    iget-object p1, p1, Lna/a;->o:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "binding.priceDescribe"

    invoke-static {p1, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$l;->f:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-virtual {p1}, Lfb/o;->q1()Lo1/a;

    move-result-object p1

    check-cast p1, Lna/a;

    iget-object p1, p1, Lna/a;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "binding.allPlansTv"

    invoke-static {p1, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$l;->f:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-virtual {p1}, Lfb/o;->q1()Lo1/a;

    move-result-object p1

    check-cast p1, Lna/a;

    iget-object p1, p1, Lna/a;->m:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$l;->f:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    const v1, 0x7f1104fc

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$l;->f:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-virtual {p1}, Lfb/o;->q1()Lo1/a;

    move-result-object p1

    check-cast p1, Lna/a;

    iget-object p1, p1, Lna/a;->p:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$l;->f:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    const v1, 0x7f110129

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method
