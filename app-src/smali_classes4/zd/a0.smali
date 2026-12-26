.class public abstract Lzd/a0;
.super Lfd/a;

# interfaces
.implements Lfd/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzd/a0$a;
    }
.end annotation


# static fields
.field public static final b:Lzd/a0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzd/a0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzd/a0$a;-><init>(Lpd/i;)V

    sput-object v0, Lzd/a0;->b:Lzd/a0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfd/d;->a0:Lfd/d$b;

    invoke-direct {p0, v0}, Lfd/a;-><init>(Lfd/f$c;)V

    return-void
.end method


# virtual methods
.method public abstract S(Lfd/f;Ljava/lang/Runnable;)V
.end method

.method public T(Lfd/f;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lzd/a0;->S(Lfd/f;Ljava/lang/Runnable;)V

    return-void
.end method

.method public U(Lfd/f;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public V(I)Lzd/a0;
    .locals 1

    invoke-static {p1}, Lfe/n;->a(I)V

    new-instance v0, Lfe/m;

    invoke-direct {v0, p0, p1}, Lfe/m;-><init>(Lzd/a0;I)V

    return-object v0
.end method

.method public final f(Lfd/c;)Lfd/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfd/c<",
            "-TT;>;)",
            "Lfd/c<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lfe/h;

    invoke-direct {v0, p0, p1}, Lfe/h;-><init>(Lzd/a0;Lfd/c;)V

    return-object v0
.end method

.method public get(Lfd/f$c;)Lfd/f$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lfd/f$b;",
            ">(",
            "Lfd/f$c<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lfd/d$a;->a(Lfd/d;Lfd/f$c;)Lfd/f$b;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lfd/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfd/c<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    invoke-static {p1, v0}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfe/h;

    invoke-virtual {p1}, Lfe/h;->r()V

    return-void
.end method

.method public minusKey(Lfd/f$c;)Lfd/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfd/f$c<",
            "*>;)",
            "Lfd/f;"
        }
    .end annotation

    invoke-static {p0, p1}, Lfd/d$a;->b(Lfd/d;Lfd/f$c;)Lfd/f;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lzd/h0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lzd/h0;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
