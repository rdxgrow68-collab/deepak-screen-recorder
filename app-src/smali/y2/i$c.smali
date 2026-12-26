.class public final Ly2/i$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lod/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly2/i;->b(Lod/a;Lod/l;)V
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
    c = "com.android.common.util.ThreadPoolUtil$exe$1"
    f = "ThreadPoolUtil.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lod/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Ly2/i;

.field public final synthetic i:Lod/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/l<",
            "TT;",
            "Lad/y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lod/a;Ly2/i;Lod/l;Lfd/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lod/a<",
            "+TT;>;",
            "Ly2/i;",
            "Lod/l<",
            "-TT;",
            "Lad/y;",
            ">;",
            "Lfd/c<",
            "-",
            "Ly2/i$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly2/i$c;->g:Lod/a;

    iput-object p2, p0, Ly2/i$c;->h:Ly2/i;

    iput-object p3, p0, Ly2/i$c;->i:Lod/l;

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
            "-",
            "Lad/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Ly2/i$c;->create(Ljava/lang/Object;Lfd/c;)Lfd/c;

    move-result-object p1

    check-cast p1, Ly2/i$c;

    sget-object p2, Lad/y;->a:Lad/y;

    invoke-virtual {p1, p2}, Ly2/i$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Ly2/i$c;

    iget-object v1, p0, Ly2/i$c;->g:Lod/a;

    iget-object v2, p0, Ly2/i$c;->h:Ly2/i;

    iget-object v3, p0, Ly2/i$c;->i:Lod/l;

    invoke-direct {v0, v1, v2, v3, p2}, Ly2/i$c;-><init>(Lod/a;Ly2/i;Lod/l;Lfd/c;)V

    iput-object p1, v0, Ly2/i$c;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzd/f0;

    check-cast p2, Lfd/c;

    invoke-virtual {p0, p1, p2}, Ly2/i$c;->a(Lzd/f0;Lfd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    iget v0, p0, Ly2/i$c;->e:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lad/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly2/i$c;->f:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lzd/f0;

    iget-object p1, p0, Ly2/i$c;->g:Lod/a;

    invoke-interface {p1}, Lod/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Ly2/i$c;->h:Ly2/i;

    invoke-static {v1}, Ly2/i;->a(Ly2/i;)Lzd/r1;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Ly2/i$c$a;

    iget-object v4, p0, Ly2/i$c;->i:Lod/l;

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v5}, Ly2/i$c$a;-><init>(Lod/l;Ljava/lang/Object;Lfd/c;)V

    const/4 v4, 0x2

    invoke-static/range {v0 .. v5}, Lzd/f;->d(Lzd/f0;Lfd/f;Lkotlinx/coroutines/CoroutineStart;Lod/p;ILjava/lang/Object;)Lzd/h1;

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
