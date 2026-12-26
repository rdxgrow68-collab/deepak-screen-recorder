.class public abstract Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.super Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;


# instance fields
.field public final b:Lfd/f;

.field public transient c:Lfd/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfd/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfd/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfd/c<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lfd/c;->getContext()Lfd/f;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lfd/c;Lfd/f;)V

    return-void
.end method

.method public constructor <init>(Lfd/c;Lfd/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfd/c<",
            "Ljava/lang/Object;",
            ">;",
            "Lfd/f;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;-><init>(Lfd/c;)V

    iput-object p2, p0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->b:Lfd/f;

    return-void
.end method


# virtual methods
.method public getContext()Lfd/f;
    .locals 1

    iget-object v0, p0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->b:Lfd/f;

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final intercepted()Lfd/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfd/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->c:Lfd/c;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lfd/f;

    move-result-object v0

    sget-object v1, Lfd/d;->a0:Lfd/d$b;

    invoke-interface {v0, v1}, Lfd/f;->get(Lfd/f$c;)Lfd/f$b;

    move-result-object v0

    check-cast v0, Lfd/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lfd/d;->f(Lfd/c;)Lfd/c;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p0

    :cond_1
    iput-object v0, p0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->c:Lfd/c;

    :cond_2
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 3

    iget-object v0, p0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->c:Lfd/c;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-virtual {p0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lfd/f;

    move-result-object v1

    sget-object v2, Lfd/d;->a0:Lfd/d$b;

    invoke-interface {v1, v2}, Lfd/f;->get(Lfd/f$c;)Lfd/f$b;

    move-result-object v1

    invoke-static {v1}, Lpd/o;->c(Ljava/lang/Object;)V

    check-cast v1, Lfd/d;

    invoke-interface {v1, v0}, Lfd/d;->h(Lfd/c;)V

    :cond_0
    sget-object v0, Lhd/b;->a:Lhd/b;

    iput-object v0, p0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->c:Lfd/c;

    return-void
.end method
