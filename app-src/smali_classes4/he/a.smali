.class public final Lhe/a;
.super Lzd/a1;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final d:Lhe/a;

.field public static final e:Lzd/a0;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lhe/a;

    invoke-direct {v0}, Lhe/a;-><init>()V

    sput-object v0, Lhe/a;->d:Lhe/a;

    sget-object v0, Lhe/l;->c:Lhe/l;

    const-string v1, "kotlinx.coroutines.io.parallelism"

    const/16 v2, 0x40

    invoke-static {}, Lfe/f0;->a()I

    move-result v3

    invoke-static {v2, v3}, Lud/n;->c(II)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lfe/f0;->g(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Lhe/l;->V(I)Lzd/a0;

    move-result-object v0

    sput-object v0, Lhe/a;->e:Lzd/a0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzd/a1;-><init>()V

    return-void
.end method


# virtual methods
.method public S(Lfd/f;Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lhe/a;->e:Lzd/a0;

    invoke-virtual {v0, p1, p2}, Lzd/a0;->S(Lfd/f;Ljava/lang/Runnable;)V

    return-void
.end method

.method public T(Lfd/f;Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lhe/a;->e:Lzd/a0;

    invoke-virtual {v0, p1, p2}, Lzd/a0;->T(Lfd/f;Ljava/lang/Runnable;)V

    return-void
.end method

.method public close()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot be invoked on Dispatchers.IO"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-virtual {p0, v0, p1}, Lhe/a;->S(Lfd/f;Ljava/lang/Runnable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.IO"

    return-object v0
.end method
