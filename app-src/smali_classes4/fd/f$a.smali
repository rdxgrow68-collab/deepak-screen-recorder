.class public final Lfd/f$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfd/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lfd/f;Lfd/f;)Lfd/f;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lfd/f$a$a;->a:Lfd/f$a$a;

    invoke-interface {p1, p0, v0}, Lfd/f;->fold(Ljava/lang/Object;Lod/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfd/f;

    :goto_0
    return-object p0
.end method
