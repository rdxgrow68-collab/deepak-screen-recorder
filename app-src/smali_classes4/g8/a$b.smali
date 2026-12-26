.class public final Lg8/a$b;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg8/a;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/a<",
        "Lad/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lg8/a;


# direct methods
.method public constructor <init>(Lg8/a;)V
    .locals 0

    iput-object p1, p0, Lg8/a$b;->a:Lg8/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lg8/a$b;->invoke()V

    sget-object v0, Lad/y;->a:Lad/y;

    return-object v0
.end method

.method public final invoke()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lg8/a$b;->a:Lg8/a;

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lg8/a;->h(Lg8/a;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp8/f;

    invoke-static {v0}, Lg8/a;->g(Lg8/a;)I

    move-result v4

    invoke-static {v0}, Lg8/a;->b(Lg8/a;)I

    move-result v5

    invoke-static {v0}, Lg8/a;->a(Lg8/a;)I

    move-result v6

    invoke-virtual {v3, v4, v5, v6}, Lp8/f;->i(III)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lad/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_4

    iget-object v0, v1, Lg8/a$b;->a:Lg8/a;

    invoke-virtual {v0}, Lg8/a;->o()Lg8/a$a;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "source prepare failed."

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lg8/a$a;->onFailure(Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v3, 0x82

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    iget-object v0, v1, Lg8/a$b;->a:Lg8/a;

    invoke-virtual {v0}, Lg8/a;->o()Lg8/a$a;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lg8/a$a;->a()V

    :cond_5
    iget-object v0, v1, Lg8/a$b;->a:Lg8/a;

    invoke-static {v0}, Lg8/a;->h(Lg8/a;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lbd/r;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp8/f;

    invoke-virtual {v5}, Lp8/f;->e()I

    move-result v5

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object v0, v1, Lg8/a$b;->a:Lg8/a;

    invoke-static {v0}, Lg8/a;->b(Lg8/a;)I

    move-result v0

    const/16 v5, 0xc

    const/4 v6, 0x2

    if-ne v0, v5, :cond_7

    const/4 v0, 0x2

    goto :goto_5

    :cond_7
    const/4 v0, 0x1

    :goto_5
    iget-object v5, v1, Lg8/a$b;->a:Lg8/a;

    invoke-static {v5}, Lg8/a;->g(Lg8/a;)I

    move-result v5

    mul-int v5, v5, v0

    mul-int/lit8 v5, v5, 0x2

    int-to-long v5, v5

    :cond_8
    :goto_6
    iget-object v0, v1, Lg8/a$b;->a:Lg8/a;

    invoke-static {v0}, Lg8/a;->i(Lg8/a;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_7

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    const/16 v0, 0x3e8

    int-to-long v9, v0

    div-long/2addr v7, v9

    iget-object v0, v1, Lg8/a$b;->a:Lg8/a;

    invoke-static {v0}, Lg8/a;->d(Lg8/a;)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v0, v9, v11

    if-gtz v0, :cond_a

    iget-object v0, v1, Lg8/a$b;->a:Lg8/a;

    invoke-static {v0, v7, v8}, Lg8/a;->m(Lg8/a;J)V

    :cond_a
    iget-object v0, v1, Lg8/a$b;->a:Lg8/a;

    invoke-static {v0}, Lg8/a;->e(Lg8/a;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lg8/a$b;->a:Lg8/a;

    invoke-static {v0}, Lg8/a;->f(Lg8/a;)J

    move-result-wide v9

    cmp-long v0, v9, v11

    if-gtz v0, :cond_8

    iget-object v0, v1, Lg8/a$b;->a:Lg8/a;

    invoke-static {v0, v7, v8}, Lg8/a;->n(Lg8/a;J)V

    goto :goto_6

    :cond_b
    iget-object v0, v1, Lg8/a$b;->a:Lg8/a;

    invoke-static {v0}, Lg8/a;->f(Lg8/a;)J

    move-result-wide v9

    cmp-long v0, v9, v11

    if-lez v0, :cond_c

    iget-object v0, v1, Lg8/a$b;->a:Lg8/a;

    invoke-static {v0}, Lg8/a;->c(Lg8/a;)J

    move-result-wide v9

    iget-object v13, v1, Lg8/a$b;->a:Lg8/a;

    invoke-static {v13}, Lg8/a;->f(Lg8/a;)J

    move-result-wide v13

    sub-long/2addr v7, v13

    add-long/2addr v9, v7

    invoke-static {v0, v9, v10}, Lg8/a;->l(Lg8/a;J)V

    iget-object v0, v1, Lg8/a$b;->a:Lg8/a;

    invoke-static {v0, v11, v12}, Lg8/a;->n(Lg8/a;J)V

    :cond_c
    iget-object v0, v1, Lg8/a$b;->a:Lg8/a;

    invoke-static {v0}, Lg8/a;->h(Lg8/a;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v7, 0x0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_d

    invoke-static {}, Lbd/q;->q()V

    :cond_d
    check-cast v8, Lp8/f;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    const-string v11, "buffer.array()"

    invoke-static {v10, v11}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v11

    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v12

    invoke-virtual {v8, v10, v11, v12}, Lp8/f;->read([BII)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move v7, v9

    goto :goto_8

    :cond_e
    iget-object v0, v1, Lg8/a$b;->a:Lg8/a;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lbd/r;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    iget-object v8, v1, Lg8/a$b;->a:Lg8/a;

    invoke-static {v8}, Lg8/a;->h(Lg8/a;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v4}, Lbd/r;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp8/f;

    invoke-virtual {v10}, Lp8/f;->f()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-static {v0, v7, v9}, Lg8/a;->j(Lg8/a;Ljava/util/List;Ljava/util/List;)[B

    move-result-object v12

    iget-object v0, v1, Lg8/a$b;->a:Lg8/a;

    array-length v7, v12

    invoke-static {v0, v7, v5, v6}, Lg8/a;->k(Lg8/a;IJ)J

    move-result-wide v15

    iget-object v0, v1, Lg8/a$b;->a:Lg8/a;

    invoke-virtual {v0}, Lg8/a;->o()Lg8/a$a;

    move-result-object v11

    if-eqz v11, :cond_8

    const/4 v13, 0x0

    array-length v14, v12

    invoke-interface/range {v11 .. v16}, Lg8/a$a;->b([BIIJ)V

    goto/16 :goto_6

    :cond_11
    iget-object v0, v1, Lg8/a$b;->a:Lg8/a;

    invoke-static {v0}, Lg8/a;->h(Lg8/a;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp8/f;

    invoke-virtual {v2}, Lp8/f;->close()V

    goto :goto_b

    :cond_12
    iget-object v0, v1, Lg8/a$b;->a:Lg8/a;

    invoke-virtual {v0}, Lg8/a;->o()Lg8/a$a;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lg8/a$a;->onStopped()V

    :cond_13
    return-void
.end method
