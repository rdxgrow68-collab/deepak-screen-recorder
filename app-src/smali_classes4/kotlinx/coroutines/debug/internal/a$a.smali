.class public final Lkotlinx/coroutines/debug/internal/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfd/c;
.implements Lhd/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/debug/internal/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lfd/c<",
        "TT;>;",
        "Lhd/c;"
    }
.end annotation


# instance fields
.field public final a:Lfd/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfd/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lce/d;


# virtual methods
.method public final a()Lce/g;
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/a$a;->b:Lce/d;

    invoke-virtual {v0}, Lce/d;->b()Lce/g;

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCallerFrame()Lhd/c;
    .locals 1

    invoke-virtual {p0}, Lkotlinx/coroutines/debug/internal/a$a;->a()Lce/g;

    const/4 v0, 0x0

    return-object v0
.end method

.method public getContext()Lfd/f;
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/a$a;->a:Lfd/c;

    invoke-interface {v0}, Lfd/c;->getContext()Lfd/f;

    move-result-object v0

    return-object v0
.end method

.method public getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    invoke-virtual {p0}, Lkotlinx/coroutines/debug/internal/a$a;->a()Lce/g;

    const/4 v0, 0x0

    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lkotlinx/coroutines/debug/internal/a;->a:Lkotlinx/coroutines/debug/internal/a;

    invoke-static {v0, p0}, Lkotlinx/coroutines/debug/internal/a;->b(Lkotlinx/coroutines/debug/internal/a;Lkotlinx/coroutines/debug/internal/a$a;)V

    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/a$a;->a:Lfd/c;

    invoke-interface {v0, p1}, Lfd/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/a$a;->a:Lfd/c;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
