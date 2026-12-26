.class public final Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity$b;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;->e1()V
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
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;

.field public final synthetic b:Lfb/f;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;Lfb/f;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;

    iput-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity$b;->b:Lfb/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;Lfb/f;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity$b;->b(Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;Lfb/f;)V

    return-void
.end method

.method public static final b(Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;Lfb/f;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$adapter"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/tianxingjian/screenshot/R$id;->loading:I

    invoke-virtual {p0, v0}, Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;->r1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;->s1(Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/m;->i(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity$b;->invoke()V

    sget-object v0, Lad/y;->a:Lad/y;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;->s1(Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfb/e;

    invoke-virtual {v2}, Lfb/e;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v1, v3}, Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;->t1(Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v2, v3}, Lfb/e;->f(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity$b;->b:Lfb/f;

    new-instance v2, Lfb/k2;

    invoke-direct {v2, v0, v1}, Lfb/k2;-><init>(Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;Lfb/f;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
