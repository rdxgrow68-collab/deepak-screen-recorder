.class public final Lqb/o$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lod/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqb/o;->h0(Ljava/util/ArrayList;)V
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
    c = "com.tianxingjian.screenshot.welcome.BootstrapSubDialogFragment$refreshList$4"
    f = "BootstrapSubDialogFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lqb/o;

.field public final synthetic g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc7/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqb/o;Ljava/util/ArrayList;Lfd/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqb/o;",
            "Ljava/util/ArrayList<",
            "Lc7/c;",
            ">;",
            "Lfd/c<",
            "-",
            "Lqb/o$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqb/o$c;->f:Lqb/o;

    iput-object p2, p0, Lqb/o$c;->g:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILfd/c;)V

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

    invoke-virtual {p0, p1, p2}, Lqb/o$c;->create(Ljava/lang/Object;Lfd/c;)Lfd/c;

    move-result-object p1

    check-cast p1, Lqb/o$c;

    sget-object p2, Lad/y;->a:Lad/y;

    invoke-virtual {p1, p2}, Lqb/o$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lfd/c;)Lfd/c;
    .locals 2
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

    new-instance p1, Lqb/o$c;

    iget-object v0, p0, Lqb/o$c;->f:Lqb/o;

    iget-object v1, p0, Lqb/o$c;->g:Ljava/util/ArrayList;

    invoke-direct {p1, v0, v1, p2}, Lqb/o$c;-><init>(Lqb/o;Ljava/util/ArrayList;Lfd/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzd/f0;

    check-cast p2, Lfd/c;

    invoke-virtual {p0, p1, p2}, Lqb/o$c;->a(Lzd/f0;Lfd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    iget v0, p0, Lqb/o$c;->e:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lad/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqb/o$c;->f:Lqb/o;

    iget-object v0, p0, Lqb/o$c;->g:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lqb/o;->Q(Lqb/o;Ljava/util/List;)V

    iget-object p1, p0, Lqb/o$c;->f:Lqb/o;

    invoke-static {p1}, Lqb/o;->O(Lqb/o;)La7/g;

    move-result-object p1

    iget-object v0, p0, Lqb/o$c;->g:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, La7/g;->l(Ljava/util/List;)V

    iget-object p1, p0, Lqb/o$c;->f:Lqb/o;

    invoke-static {p1}, Lqb/o;->O(Lqb/o;)La7/g;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lqb/o$c;->f:Lqb/o;

    invoke-static {p1}, Lqb/o;->P(Lqb/o;)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
