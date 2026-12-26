.class public final Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->P(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/a<",
        "Lad/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc7/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;",
            "Ljava/util/List<",
            "Lc7/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$h;->a:Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;

    iput-object p2, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$h;->b:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$h;->invoke()V

    sget-object v0, Lad/y;->a:Lad/y;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$h;->a:Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->A1(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$h;->a:Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$h;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lc7/c;

    invoke-virtual {v5}, Lc7/c;->l()Lcom/superlab/android/donate/data/TimeUnit;

    move-result-object v6

    sget-object v7, Lcom/superlab/android/donate/data/TimeUnit;->MONTH:Lcom/superlab/android/donate/data/TimeUnit;

    if-eq v6, v7, :cond_2

    invoke-virtual {v5}, Lc7/c;->l()Lcom/superlab/android/donate/data/TimeUnit;

    move-result-object v5

    sget-object v6, Lcom/superlab/android/donate/data/TimeUnit;->YEAR:Lcom/superlab/android/donate/data/TimeUnit;

    if-ne v5, v6, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    if-eqz v4, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v1, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$h$a;

    invoke-direct {v1}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$h$a;-><init>()V

    invoke-static {v2, v1}, Lbd/y;->e0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->G1(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;Ljava/util/List;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$h;->a:Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->C1(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$h;->a:Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->y1(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$h;->a:Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->H1(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;)V

    return-void
.end method
