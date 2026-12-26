.class public final Landroidx/lifecycle/a0$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lod/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/a0;->b(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lod/p;Lfd/c;)Ljava/lang/Object;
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
        "-TT;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lhd/d;
    c = "androidx.lifecycle.PausingDispatcherKt$whenStateAtLeast$2"
    f = "PausingDispatcher.kt"
    l = {
        0xa2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Landroidx/lifecycle/Lifecycle;

.field public final synthetic h:Landroidx/lifecycle/Lifecycle$State;

.field public final synthetic i:Lod/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/p<",
            "Lzd/f0;",
            "Lfd/c<",
            "-TT;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lod/p;Lfd/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "Landroidx/lifecycle/Lifecycle$State;",
            "Lod/p<",
            "-",
            "Lzd/f0;",
            "-",
            "Lfd/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lfd/c<",
            "-",
            "Landroidx/lifecycle/a0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/lifecycle/a0$a;->g:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, Landroidx/lifecycle/a0$a;->h:Landroidx/lifecycle/Lifecycle$State;

    iput-object p3, p0, Landroidx/lifecycle/a0$a;->i:Lod/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILfd/c;)V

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
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/a0$a;->create(Ljava/lang/Object;Lfd/c;)Lfd/c;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/a0$a;

    sget-object p2, Lad/y;->a:Lad/y;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/a0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lfd/c;)Lfd/c;
    .locals 4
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

    new-instance v0, Landroidx/lifecycle/a0$a;

    iget-object v1, p0, Landroidx/lifecycle/a0$a;->g:Landroidx/lifecycle/Lifecycle;

    iget-object v2, p0, Landroidx/lifecycle/a0$a;->h:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, p0, Landroidx/lifecycle/a0$a;->i:Lod/p;

    invoke-direct {v0, v1, v2, v3, p2}, Landroidx/lifecycle/a0$a;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lod/p;Lfd/c;)V

    iput-object p1, v0, Landroidx/lifecycle/a0$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzd/f0;

    check-cast p2, Lfd/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/a0$a;->a(Lzd/f0;Lfd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Landroidx/lifecycle/a0$a;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/a0$a;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/j;

    :try_start_0
    invoke-static {p1}, Lad/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lad/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/a0$a;->f:Ljava/lang/Object;

    check-cast p1, Lzd/f0;

    invoke-interface {p1}, Lzd/f0;->m()Lfd/f;

    move-result-object p1

    sget-object v1, Lzd/h1;->d0:Lzd/h1$b;

    invoke-interface {p1, v1}, Lfd/f;->get(Lfd/f$c;)Lfd/f$b;

    move-result-object p1

    check-cast p1, Lzd/h1;

    if-eqz p1, :cond_3

    new-instance v1, Landroidx/lifecycle/z;

    invoke-direct {v1}, Landroidx/lifecycle/z;-><init>()V

    new-instance v3, Landroidx/lifecycle/j;

    iget-object v4, p0, Landroidx/lifecycle/a0$a;->g:Landroidx/lifecycle/Lifecycle;

    iget-object v5, p0, Landroidx/lifecycle/a0$a;->h:Landroidx/lifecycle/Lifecycle$State;

    iget-object v6, v1, Landroidx/lifecycle/z;->c:Landroidx/lifecycle/e;

    invoke-direct {v3, v4, v5, v6, p1}, Landroidx/lifecycle/j;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Landroidx/lifecycle/e;Lzd/h1;)V

    :try_start_1
    iget-object p1, p0, Landroidx/lifecycle/a0$a;->i:Lod/p;

    iput-object v3, p0, Landroidx/lifecycle/a0$a;->f:Ljava/lang/Object;

    iput v2, p0, Landroidx/lifecycle/a0$a;->e:I

    invoke-static {v1, p1, p0}, Lzd/f;->e(Lfd/f;Lod/p;Lfd/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v3

    :goto_0
    invoke-virtual {v0}, Landroidx/lifecycle/j;->b()V

    return-object p1

    :catchall_1
    move-exception p1

    move-object v0, v3

    :goto_1
    invoke-virtual {v0}, Landroidx/lifecycle/j;->b()V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "when[State] methods should have a parent job"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
