.class public Lfe/b0;
.super Lzd/a;

# interfaces
.implements Lhd/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lzd/a<",
        "TT;>;",
        "Lhd/c;"
    }
.end annotation


# instance fields
.field public final d:Lfd/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfd/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfd/f;Lfd/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfd/f;",
            "Lfd/c<",
            "-TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v0}, Lzd/a;-><init>(Lfd/f;ZZ)V

    iput-object p2, p0, Lfe/b0;->d:Lfd/c;

    return-void
.end method


# virtual methods
.method public final W()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getCallerFrame()Lhd/c;
    .locals 2

    iget-object v0, p0, Lfe/b0;->d:Lfd/c;

    instance-of v1, v0, Lhd/c;

    if-eqz v1, :cond_0

    check-cast v0, Lhd/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public v0(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lfe/b0;->d:Lfd/c;

    invoke-static {p1, v0}, Lzd/x;->a(Ljava/lang/Object;Lfd/c;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lfd/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public y(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lfe/b0;->d:Lfd/c;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lfd/c;)Lfd/c;

    move-result-object v0

    iget-object v1, p0, Lfe/b0;->d:Lfd/c;

    invoke-static {p1, v1}, Lzd/x;->a(Ljava/lang/Object;Lfd/c;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lfe/i;->c(Lfd/c;Ljava/lang/Object;Lod/l;ILjava/lang/Object;)V

    return-void
.end method
