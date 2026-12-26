.class public final Loa/f0$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lod/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loa/f0;->d(Landroidx/fragment/app/j;)V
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
    c = "com.tianxingjian.screenshot.helper.LoadingDialogHelper$showLoadingDialog$1"
    f = "LoadingDialogHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Loa/f0;

.field public final synthetic g:Landroidx/fragment/app/j;


# direct methods
.method public constructor <init>(Loa/f0;Landroidx/fragment/app/j;Lfd/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loa/f0;",
            "Landroidx/fragment/app/j;",
            "Lfd/c<",
            "-",
            "Loa/f0$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Loa/f0$b;->f:Loa/f0;

    iput-object p2, p0, Loa/f0$b;->g:Landroidx/fragment/app/j;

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

    invoke-virtual {p0, p1, p2}, Loa/f0$b;->create(Ljava/lang/Object;Lfd/c;)Lfd/c;

    move-result-object p1

    check-cast p1, Loa/f0$b;

    sget-object p2, Lad/y;->a:Lad/y;

    invoke-virtual {p1, p2}, Loa/f0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Loa/f0$b;

    iget-object v0, p0, Loa/f0$b;->f:Loa/f0;

    iget-object v1, p0, Loa/f0$b;->g:Landroidx/fragment/app/j;

    invoke-direct {p1, v0, v1, p2}, Loa/f0$b;-><init>(Loa/f0;Landroidx/fragment/app/j;Lfd/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzd/f0;

    check-cast p2, Lfd/c;

    invoke-virtual {p0, p1, p2}, Loa/f0$b;->a(Lzd/f0;Lfd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    iget v0, p0, Loa/f0$b;->e:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lad/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Loa/f0$b;->f:Loa/f0;

    sget-object v0, Lgb/o;->g:Lgb/o$a;

    invoke-virtual {v0}, Lgb/o$a;->a()Lgb/o;

    move-result-object v0

    invoke-static {p1, v0}, Loa/f0;->b(Loa/f0;Lgb/o;)V

    iget-object p1, p0, Loa/f0$b;->f:Loa/f0;

    invoke-static {p1}, Loa/f0;->a(Loa/f0;)Lgb/o;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Loa/f0$b;->g:Landroidx/fragment/app/j;

    invoke-virtual {v0}, Landroidx/fragment/app/j;->A0()Landroidx/fragment/app/w;

    move-result-object v0

    const-string v1, "loading_tag"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/e;->show(Landroidx/fragment/app/w;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
