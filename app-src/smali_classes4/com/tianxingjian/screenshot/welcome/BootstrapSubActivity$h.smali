.class public final Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$h;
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
        "Lc7/b;",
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

    iput-object p1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$h;->a:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$h;->invoke(Ljava/util/List;)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc7/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$h;->a:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc7/b;

    invoke-static {v0, p1}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->P1(Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;Lc7/b;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$h;->a:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    invoke-virtual {p1}, Lfb/o;->q1()Lo1/a;

    move-result-object p1

    check-cast p1, Lna/a;

    iget-object p1, p1, Lna/a;->p:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$h;->a:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    const v1, 0x7f110132

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
