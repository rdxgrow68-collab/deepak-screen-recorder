.class public final Lfe/i0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfe/e0;

.field public static final b:Lod/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/p<",
            "Ljava/lang/Object;",
            "Lfd/f$b;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lod/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/p<",
            "Lzd/z1<",
            "*>;",
            "Lfd/f$b;",
            "Lzd/z1<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final d:Lod/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/p<",
            "Lfe/m0;",
            "Lfd/f$b;",
            "Lfe/m0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfe/e0;

    const-string v1, "NO_THREAD_ELEMENTS"

    invoke-direct {v0, v1}, Lfe/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfe/i0;->a:Lfe/e0;

    sget-object v0, Lfe/i0$a;->a:Lfe/i0$a;

    sput-object v0, Lfe/i0;->b:Lod/p;

    sget-object v0, Lfe/i0$b;->a:Lfe/i0$b;

    sput-object v0, Lfe/i0;->c:Lod/p;

    sget-object v0, Lfe/i0$c;->a:Lfe/i0$c;

    sput-object v0, Lfe/i0;->d:Lod/p;

    return-void
.end method

.method public static final a(Lfd/f;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lfe/i0;->a:Lfe/e0;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lfe/m0;

    if-eqz v0, :cond_1

    check-cast p1, Lfe/m0;

    invoke-virtual {p1, p0}, Lfe/m0;->b(Lfd/f;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    sget-object v1, Lfe/i0;->c:Lod/p;

    invoke-interface {p0, v0, v1}, Lfd/f;->fold(Ljava/lang/Object;Lod/p;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {v0, v1}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lzd/z1;

    invoke-interface {v0, p0, p1}, Lzd/z1;->i(Lfd/f;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final b(Lfd/f;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lfe/i0;->b:Lod/p;

    invoke-interface {p0, v0, v1}, Lfd/f;->fold(Ljava/lang/Object;Lod/p;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lpd/o;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final c(Lfd/f;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, Lfe/i0;->b(Lfd/f;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, Lfe/i0;->a:Lfe/e0;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Lfe/m0;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p0, p1}, Lfe/m0;-><init>(Lfd/f;I)V

    sget-object p1, Lfe/i0;->d:Lod/p;

    invoke-interface {p0, v0, p1}, Lfd/f;->fold(Ljava/lang/Object;Lod/p;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {p1, v0}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lzd/z1;

    invoke-interface {p1, p0}, Lzd/z1;->v(Lfd/f;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method
