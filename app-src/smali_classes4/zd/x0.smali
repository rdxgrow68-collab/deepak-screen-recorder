.class public abstract Lzd/x0;
.super Lzd/v0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzd/v0;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract f0()Ljava/lang/Thread;
.end method

.method public g0(JLzd/w0$b;)V
    .locals 1

    sget-object v0, Lzd/i0;->i:Lzd/i0;

    invoke-virtual {v0, p1, p2, p3}, Lzd/w0;->r0(JLzd/w0$b;)V

    return-void
.end method

.method public final h0()V
    .locals 2

    invoke-virtual {p0}, Lzd/x0;->f0()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v1, v0, :cond_0

    invoke-static {}, Lzd/c;->a()Lzd/b;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
