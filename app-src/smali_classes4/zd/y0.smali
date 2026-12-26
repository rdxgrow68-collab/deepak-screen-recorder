.class public final Lzd/y0;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Lzd/v0;
    .locals 2

    new-instance v0, Lzd/e;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-direct {v0, v1}, Lzd/e;-><init>(Ljava/lang/Thread;)V

    return-object v0
.end method
