.class public final Lee/a$a$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lod/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lee/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "kotlinx.coroutines.flow.internal.CombineKt$combineInternal$2$1"
    f = "Combine.kt"
    l = {
        0x1f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:[Lde/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lde/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic g:I

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic i:Lbe/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbe/c<",
            "Lbd/b0<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lde/a;ILjava/util/concurrent/atomic/AtomicInteger;Lbe/c;Lfd/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lde/a<",
            "+TT;>;I",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lbe/c<",
            "Lbd/b0<",
            "Ljava/lang/Object;",
            ">;>;",
            "Lfd/c<",
            "-",
            "Lee/a$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lee/a$a$a;->f:[Lde/a;

    iput p2, p0, Lee/a$a$a;->g:I

    iput-object p3, p0, Lee/a$a$a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, Lee/a$a$a;->i:Lbe/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILfd/c;)V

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

    invoke-virtual {p0, p1, p2}, Lee/a$a$a;->create(Ljava/lang/Object;Lfd/c;)Lfd/c;

    move-result-object p1

    check-cast p1, Lee/a$a$a;

    sget-object p2, Lad/y;->a:Lad/y;

    invoke-virtual {p1, p2}, Lee/a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lfd/c;)Lfd/c;
    .locals 6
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

    new-instance p1, Lee/a$a$a;

    iget-object v1, p0, Lee/a$a$a;->f:[Lde/a;

    iget v2, p0, Lee/a$a$a;->g:I

    iget-object v3, p0, Lee/a$a$a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, Lee/a$a$a;->i:Lbe/c;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lee/a$a$a;-><init>([Lde/a;ILjava/util/concurrent/atomic/AtomicInteger;Lbe/c;Lfd/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzd/f0;

    check-cast p2, Lfd/c;

    invoke-virtual {p0, p1, p2}, Lee/a$a$a;->a(Lzd/f0;Lfd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lee/a$a$a;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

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

    :try_start_1
    iget-object p1, p0, Lee/a$a$a;->f:[Lde/a;

    iget v1, p0, Lee/a$a$a;->g:I

    aget-object p1, p1, v1

    new-instance v4, Lee/a$a$a$a;

    iget-object v5, p0, Lee/a$a$a;->i:Lbe/c;

    invoke-direct {v4, v5, v1}, Lee/a$a$a$a;-><init>(Lbe/c;I)V

    iput v3, p0, Lee/a$a$a;->e:I

    invoke-interface {p1, v4, p0}, Lde/a;->a(Lde/b;Lfd/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lee/a$a$a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lee/a$a$a;->i:Lbe/c;

    invoke-static {p1, v2, v3, v2}, Lbe/j$a;->a(Lbe/j;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_3
    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1

    :goto_1
    iget-object v0, p0, Lee/a$a$a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lee/a$a$a;->i:Lbe/c;

    invoke-static {v0, v2, v3, v2}, Lbe/j$a;->a(Lbe/j;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_4
    throw p1
.end method
