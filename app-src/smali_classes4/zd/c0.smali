.class public final Lzd/c0;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfd/f;Ljava/lang/Throwable;)V
    .locals 1

    :try_start_0
    sget-object v0, Lzd/b0;->c0:Lzd/b0$a;

    invoke-interface {p0, v0}, Lfd/f;->get(Lfd/f$c;)Lfd/f$b;

    move-result-object v0

    check-cast v0, Lzd/b0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lzd/b0;->O(Lfd/f;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lfe/g;->a(Lfd/f;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p1, v0}, Lzd/c0;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p0, p1}, Lfe/g;->a(Lfd/f;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final b(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 2

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Exception while trying to handle coroutine exception"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, p0}, Lad/e;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-object v0
.end method
