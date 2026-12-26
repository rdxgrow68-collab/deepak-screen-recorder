.class public final Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$f;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->b2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/l<",
        "Ljava/util/List<",
        "+",
        "Lc7/c;",
        ">;",
        "Lad/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$f;->a:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$f;->invoke(Ljava/util/List;)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc7/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "products"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$f;->a:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->J1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)Lqb/x;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lqb/x;->c(Z)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u8ba2\u9605\u7ed3\u679c\uff1a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Ljava/util/Collection;

    const/4 v1, 0x0

    new-array v2, v1, [Lc7/c;

    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "toString(this)"

    invoke-static {p1, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BootstrapSubActivity"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$f;->a:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-virtual {p1}, Lfb/o;->q1()Lo1/a;

    move-result-object p1

    check-cast p1, Lna/a;

    iget-object p1, p1, Lna/a;->b:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v0, "binding.actionView"

    invoke-static {p1, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$f;->a:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-virtual {p1}, Lfb/o;->q1()Lo1/a;

    move-result-object p1

    check-cast p1, Lna/a;

    iget-object p1, p1, Lna/a;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v0, "binding.allPlansTv"

    invoke-static {p1, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$f;->a:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-virtual {p1}, Lfb/o;->q1()Lo1/a;

    move-result-object p1

    check-cast p1, Lna/a;

    iget-object p1, p1, Lna/a;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "binding.containerLayout"

    invoke-static {p1, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$f;->a:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->N1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;)V

    return-void
.end method
