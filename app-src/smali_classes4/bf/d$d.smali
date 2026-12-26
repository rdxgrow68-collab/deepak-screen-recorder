.class public final Lbf/d$d;
.super Ljava/lang/Object;

# interfaces
.implements Lbf/f$c;
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbf/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbf/f$c;",
        "Lod/a<",
        "Lad/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lbf/f;

.field public final synthetic b:Lbf/d;


# direct methods
.method public constructor <init>(Lbf/d;Lbf/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbf/f;",
            ")V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbf/d$d;->b:Lbf/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbf/d$d;->a:Lbf/f;

    return-void
.end method


# virtual methods
.method public a(ZILif/e;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbf/d$d;->b:Lbf/d;

    invoke-virtual {v0, p2}, Lbf/d;->p0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbf/d$d;->b:Lbf/d;

    invoke-virtual {v0, p2, p3, p4, p1}, Lbf/d;->l0(ILif/e;IZ)V

    return-void

    :cond_0
    iget-object v0, p0, Lbf/d$d;->b:Lbf/d;

    invoke-virtual {v0, p2}, Lbf/d;->d0(I)Lbf/g;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lbf/d$d;->b:Lbf/d;

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {p1, p2, v0}, Lbf/d;->D0(ILokhttp3/internal/http2/ErrorCode;)V

    iget-object p1, p0, Lbf/d$d;->b:Lbf/d;

    int-to-long v0, p4

    invoke-virtual {p1, v0, v1}, Lbf/d;->y0(J)V

    invoke-interface {p3, v0, v1}, Lif/e;->skip(J)V

    return-void

    :cond_1
    invoke-virtual {v0, p3, p4}, Lbf/g;->w(Lif/e;I)V

    if-eqz p1, :cond_2

    sget-object p1, Lue/d;->b:Lte/t;

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Lbf/g;->x(Lte/t;Z)V

    :cond_2
    return-void
.end method

.method public ackSettings()V
    .locals 0

    return-void
.end method

.method public b(ILokhttp3/internal/http2/ErrorCode;)V
    .locals 1

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbf/d$d;->b:Lbf/d;

    invoke-virtual {v0, p1}, Lbf/d;->p0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbf/d$d;->b:Lbf/d;

    invoke-virtual {v0, p1, p2}, Lbf/d;->o0(ILokhttp3/internal/http2/ErrorCode;)V

    return-void

    :cond_0
    iget-object v0, p0, Lbf/d$d;->b:Lbf/d;

    invoke-virtual {v0, p1}, Lbf/d;->q0(I)Lbf/g;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Lbf/g;->y(Lokhttp3/internal/http2/ErrorCode;)V

    :goto_0
    return-void
.end method

.method public c(ZLbf/k;)V
    .locals 9

    const-string v0, "settings"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbf/d$d;->b:Lbf/d;

    invoke-static {v0}, Lbf/d;->o(Lbf/d;)Lxe/d;

    move-result-object v0

    iget-object v1, p0, Lbf/d$d;->b:Lbf/d;

    invoke-virtual {v1}, Lbf/d;->W()Ljava/lang/String;

    move-result-object v1

    const-string v2, " applyAndAckSettings"

    invoke-static {v1, v2}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-instance v1, Lbf/d$d$d;

    move-object v3, v1

    move-object v6, p0

    move v7, p1

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lbf/d$d$d;-><init>(Ljava/lang/String;ZLbf/d$d;ZLbf/k;)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Lxe/d;->i(Lxe/a;J)V

    return-void
.end method

.method public d(ILokhttp3/internal/http2/ErrorCode;Lokio/ByteString;)V
    .locals 3

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "debugData"

    invoke-static {p3, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lokio/ByteString;->size()I

    iget-object p2, p0, Lbf/d$d;->b:Lbf/d;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p2}, Lbf/d;->e0()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p3

    const/4 v0, 0x0

    new-array v1, v0, [Lbf/g;

    invoke-interface {p3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_2

    const/4 v1, 0x1

    invoke-static {p2, v1}, Lbf/d;->O(Lbf/d;Z)V

    sget-object v1, Lad/y;->a:Lad/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    check-cast p3, [Lbf/g;

    array-length p2, p3

    :cond_0
    :goto_0
    if-ge v0, p2, :cond_1

    aget-object v1, p3, v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1}, Lbf/g;->j()I

    move-result v2

    if-le v2, p1, :cond_0

    invoke-virtual {v1}, Lbf/g;->t()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v1, v2}, Lbf/g;->y(Lokhttp3/internal/http2/ErrorCode;)V

    iget-object v2, p0, Lbf/d$d;->b:Lbf/d;

    invoke-virtual {v1}, Lbf/g;->j()I

    move-result v1

    invoke-virtual {v2, v1}, Lbf/d;->q0(I)Lbf/g;

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-direct {p1, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1
.end method

.method public final e(ZLbf/k;)V
    .locals 11

    const-string v0, "settings"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lbf/d$d;->b:Lbf/d;

    invoke-virtual {v1}, Lbf/d;->h0()Lbf/h;

    move-result-object v1

    iget-object v2, p0, Lbf/d$d;->b:Lbf/d;

    monitor-enter v1

    :try_start_0
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2}, Lbf/d;->b0()Lbf/k;

    move-result-object v3

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lbf/k;

    invoke-direct {p1}, Lbf/k;-><init>()V

    invoke-virtual {p1, v3}, Lbf/k;->g(Lbf/k;)V

    invoke-virtual {p1, p2}, Lbf/k;->g(Lbf/k;)V

    move-object p2, p1

    :goto_0
    iput-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p2}, Lbf/k;->c()I

    move-result p1

    int-to-long p1, p1

    invoke-virtual {v3}, Lbf/k;->c()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr p1, v3

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    cmp-long v6, p1, v4

    if-eqz v6, :cond_3

    invoke-virtual {v2}, Lbf/d;->e0()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lbf/d;->e0()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    new-array v7, v3, [Lbf/g;

    invoke-interface {v6, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    check-cast v6, [Lbf/g;

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    const/4 v6, 0x0

    :goto_2
    iget-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lbf/k;

    invoke-virtual {v2, v7}, Lbf/d;->u0(Lbf/k;)V

    invoke-static {v2}, Lbf/d;->m(Lbf/d;)Lxe/d;

    move-result-object v7

    invoke-virtual {v2}, Lbf/d;->W()Ljava/lang/String;

    move-result-object v8

    const-string v9, " onSettings"

    invoke-static {v8, v9}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lbf/d$d$a;

    const/4 v10, 0x1

    invoke-direct {v9, v8, v10, v2, v0}, Lbf/d$d$a;-><init>(Ljava/lang/String;ZLbf/d;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v7, v9, v4, v5}, Lxe/d;->i(Lxe/a;J)V

    sget-object v4, Lad/y;->a:Lad/y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2}, Lbf/d;->h0()Lbf/h;

    move-result-object v4

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lbf/k;

    invoke-virtual {v4, v0}, Lbf/h;->a(Lbf/k;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_4
    invoke-static {v2, v0}, Lbf/d;->a(Lbf/d;Ljava/io/IOException;)V

    :goto_3
    sget-object v0, Lad/y;->a:Lad/y;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v1

    if-eqz v6, :cond_4

    array-length v0, v6

    :goto_4
    if-ge v3, v0, :cond_4

    aget-object v1, v6, v3

    add-int/lit8 v3, v3, 0x1

    monitor-enter v1

    :try_start_5
    invoke-virtual {v1, p1, p2}, Lbf/g;->a(J)V

    sget-object v2, Lad/y;->a:Lad/y;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v1

    goto :goto_4

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_4
    return-void

    :catchall_1
    move-exception p1

    :try_start_6
    monitor-exit v2

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public f()V
    .locals 5

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->INTERNAL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lbf/d$d;->a:Lbf/f;

    invoke-virtual {v2, p0}, Lbf/f;->g(Lbf/f$c;)V

    :goto_0
    iget-object v2, p0, Lbf/d$d;->a:Lbf/f;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, p0}, Lbf/f;->f(ZLbf/f$c;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->NO_ERROR:Lokhttp3/internal/http2/ErrorCode;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v3, p0, Lbf/d$d;->b:Lbf/d;

    invoke-virtual {v3, v2, v0, v1}, Lbf/d;->T(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    :catchall_0
    move-exception v3

    move-object v2, v0

    goto :goto_3

    :catch_1
    move-exception v1

    move-object v2, v0

    :goto_1
    :try_start_2
    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v2, p0, Lbf/d$d;->b:Lbf/d;

    invoke-virtual {v2, v0, v0, v1}, Lbf/d;->T(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    :goto_2
    iget-object v0, p0, Lbf/d$d;->a:Lbf/f;

    invoke-static {v0}, Lue/d;->m(Ljava/io/Closeable;)V

    return-void

    :catchall_1
    move-exception v3

    :goto_3
    iget-object v4, p0, Lbf/d$d;->b:Lbf/d;

    invoke-virtual {v4, v2, v0, v1}, Lbf/d;->T(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    iget-object v0, p0, Lbf/d$d;->a:Lbf/f;

    invoke-static {v0}, Lue/d;->m(Ljava/io/Closeable;)V

    throw v3
.end method

.method public headers(ZIILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "Lbf/a;",
            ">;)V"
        }
    .end annotation

    const-string p3, "headerBlock"

    invoke-static {p4, p3}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lbf/d$d;->b:Lbf/d;

    invoke-virtual {p3, p2}, Lbf/d;->p0(I)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lbf/d$d;->b:Lbf/d;

    invoke-virtual {p3, p2, p4, p1}, Lbf/d;->m0(ILjava/util/List;Z)V

    return-void

    :cond_0
    iget-object p3, p0, Lbf/d$d;->b:Lbf/d;

    monitor-enter p3

    :try_start_0
    invoke-virtual {p3, p2}, Lbf/d;->d0(I)Lbf/g;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {p3}, Lbf/d;->p(Lbf/d;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p3

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {p3}, Lbf/d;->X()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gt p2, v0, :cond_2

    monitor-exit p3

    return-void

    :cond_2
    :try_start_2
    rem-int/lit8 v0, p2, 0x2

    invoke-virtual {p3}, Lbf/d;->Z()I

    move-result v1

    rem-int/lit8 v1, v1, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v0, v1, :cond_3

    monitor-exit p3

    return-void

    :cond_3
    :try_start_3
    invoke-static {p4}, Lue/d;->Q(Ljava/util/List;)Lte/t;

    move-result-object v5

    new-instance p4, Lbf/g;

    const/4 v3, 0x0

    move-object v0, p4

    move v1, p2

    move-object v2, p3

    move v4, p1

    invoke-direct/range {v0 .. v5}, Lbf/g;-><init>(ILbf/d;ZZLte/t;)V

    invoke-virtual {p3, p2}, Lbf/d;->s0(I)V

    invoke-virtual {p3}, Lbf/d;->e0()Ljava/util/Map;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Lbf/d;->n(Lbf/d;)Lxe/e;

    move-result-object p1

    invoke-virtual {p1}, Lxe/e;->i()Lxe/d;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Lbf/d;->W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "] onStream"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lbf/d$d$b;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1, p3, p4}, Lbf/d$d$b;-><init>(Ljava/lang/String;ZLbf/d;Lbf/g;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lxe/d;->i(Lxe/a;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p3

    return-void

    :cond_4
    :try_start_4
    sget-object p2, Lad/y;->a:Lad/y;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p3

    invoke-static {p4}, Lue/d;->Q(Ljava/util/List;)Lte/t;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Lbf/g;->x(Lte/t;Z)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p3

    throw p1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lbf/d$d;->f()V

    sget-object v0, Lad/y;->a:Lad/y;

    return-object v0
.end method

.method public ping(ZII)V
    .locals 8

    if-eqz p1, :cond_3

    iget-object p1, p0, Lbf/d$d;->b:Lbf/d;

    monitor-enter p1

    const/4 p3, 0x1

    const-wide/16 v0, 0x1

    if-eq p2, p3, :cond_2

    const/4 p3, 0x2

    if-eq p2, p3, :cond_1

    const/4 p3, 0x3

    if-eq p2, p3, :cond_0

    :goto_0
    :try_start_0
    sget-object p2, Lad/y;->a:Lad/y;

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lbf/d;->e(Lbf/d;)J

    move-result-wide p2

    add-long/2addr p2, v0

    invoke-static {p1, p2, p3}, Lbf/d;->q(Lbf/d;J)V

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbf/d;->h(Lbf/d;)J

    move-result-wide p2

    add-long/2addr p2, v0

    invoke-static {p1, p2, p3}, Lbf/d;->s(Lbf/d;J)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbf/d;->k(Lbf/d;)J

    move-result-wide p2

    add-long/2addr p2, v0

    invoke-static {p1, p2, p3}, Lbf/d;->x(Lbf/d;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p1

    goto :goto_2

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_3
    iget-object p1, p0, Lbf/d$d;->b:Lbf/d;

    invoke-static {p1}, Lbf/d;->o(Lbf/d;)Lxe/d;

    move-result-object p1

    iget-object v0, p0, Lbf/d$d;->b:Lbf/d;

    invoke-virtual {v0}, Lbf/d;->W()Ljava/lang/String;

    move-result-object v0

    const-string v1, " ping"

    invoke-static {v0, v1}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lbf/d$d;->b:Lbf/d;

    const/4 v4, 0x1

    new-instance v0, Lbf/d$d$c;

    move-object v2, v0

    move v6, p2

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lbf/d$d$c;-><init>(Ljava/lang/String;ZLbf/d;II)V

    const-wide/16 p2, 0x0

    invoke-virtual {p1, v0, p2, p3}, Lxe/d;->i(Lxe/a;J)V

    :goto_2
    return-void
.end method

.method public priority(IIIZ)V
    .locals 0

    return-void
.end method

.method public pushPromise(IILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lbf/a;",
            ">;)V"
        }
    .end annotation

    const-string p1, "requestHeaders"

    invoke-static {p3, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lbf/d$d;->b:Lbf/d;

    invoke-virtual {p1, p2, p3}, Lbf/d;->n0(ILjava/util/List;)V

    return-void
.end method

.method public windowUpdate(IJ)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lbf/d$d;->b:Lbf/d;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Lbf/d;->f0()J

    move-result-wide v0

    add-long/2addr v0, p2

    invoke-static {p1, v0, v1}, Lbf/d;->S(Lbf/d;J)V

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    sget-object p2, Lad/y;->a:Lad/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_0
    iget-object v0, p0, Lbf/d$d;->b:Lbf/d;

    invoke-virtual {v0, p1}, Lbf/d;->d0(I)Lbf/g;

    move-result-object p1

    if-eqz p1, :cond_1

    monitor-enter p1

    :try_start_1
    invoke-virtual {p1, p2, p3}, Lbf/g;->a(J)V

    sget-object p2, Lad/y;->a:Lad/y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    goto :goto_0

    :catchall_1
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_1
    :goto_0
    return-void
.end method
