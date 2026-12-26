.class public final Lee/a$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lod/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lee/a;->a(Lde/b;[Lde/a;Lod/a;Lod/q;Lfd/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lod/p<",
        "Lzd/f0;",
        "Lfd/c<",
        "-",
        "Lad/y;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lhd/d;
    c = "kotlinx.coroutines.flow.internal.CombineKt$combineInternal$2"
    f = "Combine.kt"
    l = {
        0x36,
        0x4c,
        0x4f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:I

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:[Lde/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lde/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic l:Lod/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/a<",
            "[TT;>;"
        }
    .end annotation
.end field

.field public final synthetic m:Lod/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/q<",
            "Lde/b<",
            "-TR;>;[TT;",
            "Lfd/c<",
            "-",
            "Lad/y;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lde/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lde/b<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lde/a;Lod/a;Lod/q;Lde/b;Lfd/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lde/a<",
            "+TT;>;",
            "Lod/a<",
            "[TT;>;",
            "Lod/q<",
            "-",
            "Lde/b<",
            "-TR;>;-[TT;-",
            "Lfd/c<",
            "-",
            "Lad/y;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lde/b<",
            "-TR;>;",
            "Lfd/c<",
            "-",
            "Lee/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lee/a$a;->k:[Lde/a;

    iput-object p2, p0, Lee/a$a;->l:Lod/a;

    iput-object p3, p0, Lee/a$a;->m:Lod/q;

    iput-object p4, p0, Lee/a$a;->n:Lde/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILfd/c;)V

    return-void
.end method


# virtual methods
.method public final a(Lzd/f0;Lfd/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzd/f0;",
            "Lfd/c<",
            "-",
            "Lad/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lee/a$a;->create(Ljava/lang/Object;Lfd/c;)Lfd/c;

    move-result-object p1

    check-cast p1, Lee/a$a;

    sget-object p2, Lad/y;->a:Lad/y;

    invoke-virtual {p1, p2}, Lee/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lfd/c;)Lfd/c;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lfd/c<",
            "*>;)",
            "Lfd/c<",
            "Lad/y;",
            ">;"
        }
    .end annotation

    new-instance v6, Lee/a$a;

    iget-object v1, p0, Lee/a$a;->k:[Lde/a;

    iget-object v2, p0, Lee/a$a;->l:Lod/a;

    iget-object v3, p0, Lee/a$a;->m:Lod/q;

    iget-object v4, p0, Lee/a$a;->n:Lde/b;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lee/a$a;-><init>([Lde/a;Lod/a;Lod/q;Lde/b;Lfd/c;)V

    iput-object p1, v6, Lee/a$a;->j:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzd/f0;

    check-cast p2, Lfd/c;

    invoke-virtual {p0, p1, p2}, Lee/a$a;->a(Lzd/f0;Lfd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lee/a$a;->i:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, Lee/a$a;->h:I

    iget v6, v0, Lee/a$a;->g:I

    iget-object v7, v0, Lee/a$a;->f:Ljava/lang/Object;

    check-cast v7, [B

    iget-object v8, v0, Lee/a$a;->e:Ljava/lang/Object;

    check-cast v8, Lbe/c;

    iget-object v9, v0, Lee/a$a;->j:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lad/l;->b(Ljava/lang/Object;)V

    move/from16 v21, v2

    move-object v2, v7

    move-object v7, v8

    move-object v13, v9

    move-object v8, v0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lee/a$a;->h:I

    iget v6, v0, Lee/a$a;->g:I

    iget-object v7, v0, Lee/a$a;->f:Ljava/lang/Object;

    check-cast v7, [B

    iget-object v8, v0, Lee/a$a;->e:Ljava/lang/Object;

    check-cast v8, Lbe/c;

    iget-object v9, v0, Lee/a$a;->j:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lad/l;->b(Ljava/lang/Object;)V

    move/from16 v21, v2

    move-object v2, v7

    move-object v7, v8

    move-object v13, v9

    move-object v8, v0

    goto/16 :goto_1

    :cond_2
    iget v2, v0, Lee/a$a;->h:I

    iget v6, v0, Lee/a$a;->g:I

    iget-object v7, v0, Lee/a$a;->f:Ljava/lang/Object;

    check-cast v7, [B

    iget-object v8, v0, Lee/a$a;->e:Ljava/lang/Object;

    check-cast v8, Lbe/c;

    iget-object v9, v0, Lee/a$a;->j:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lad/l;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    check-cast v10, Lbe/e;

    invoke-virtual {v10}, Lbe/e;->k()Ljava/lang/Object;

    move-result-object v10

    move v15, v2

    move-object v2, v7

    move-object v7, v8

    move-object v8, v0

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lad/l;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lee/a$a;->j:Ljava/lang/Object;

    check-cast v2, Lzd/f0;

    iget-object v6, v0, Lee/a$a;->k:[Lde/a;

    array-length v12, v6

    if-nez v12, :cond_4

    sget-object v1, Lad/y;->a:Lad/y;

    return-object v1

    :cond_4
    new-array v13, v12, [Ljava/lang/Object;

    sget-object v7, Lee/f;->b:Lfe/e0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object v6, v13

    invoke-static/range {v6 .. v11}, Lbd/l;->l([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static {v12, v7, v7, v6, v7}, Lbe/d;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lod/l;ILjava/lang/Object;)Lbe/c;

    move-result-object v20

    new-instance v11, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v11, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/16 v21, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v12, :cond_5

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lee/a$a$a;

    iget-object v15, v0, Lee/a$a;->k:[Lde/a;

    const/16 v19, 0x0

    move-object v14, v9

    move/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v20

    invoke-direct/range {v14 .. v19}, Lee/a$a$a;-><init>([Lde/a;ILjava/util/concurrent/atomic/AtomicInteger;Lbe/c;Lfd/c;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    move-object v6, v2

    move v10, v14

    move-object v14, v11

    move-object v11, v15

    invoke-static/range {v6 .. v11}, Lzd/f;->d(Lzd/f0;Lfd/f;Lkotlinx/coroutines/CoroutineStart;Lod/p;ILjava/lang/Object;)Lzd/h1;

    add-int/lit8 v10, v16, 0x1

    move-object v11, v14

    goto :goto_0

    :cond_5
    new-array v2, v12, [B

    move-object v8, v0

    move v6, v12

    move-object/from16 v7, v20

    :goto_1
    add-int/lit8 v9, v21, 0x1

    int-to-byte v9, v9

    iput-object v13, v8, Lee/a$a;->j:Ljava/lang/Object;

    iput-object v7, v8, Lee/a$a;->e:Ljava/lang/Object;

    iput-object v2, v8, Lee/a$a;->f:Ljava/lang/Object;

    iput v6, v8, Lee/a$a;->g:I

    iput v9, v8, Lee/a$a;->h:I

    iput v5, v8, Lee/a$a;->i:I

    invoke-interface {v7, v8}, Lbe/i;->b(Lfd/c;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_6

    return-object v1

    :cond_6
    move v15, v9

    move-object v9, v13

    :goto_2
    invoke-static {v10}, Lbe/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbd/b0;

    if-nez v10, :cond_7

    sget-object v1, Lad/y;->a:Lad/y;

    return-object v1

    :cond_7
    invoke-virtual {v10}, Lbd/b0;->a()I

    move-result v11

    aget-object v12, v9, v11

    invoke-virtual {v10}, Lbd/b0;->b()Ljava/lang/Object;

    move-result-object v10

    aput-object v10, v9, v11

    sget-object v10, Lee/f;->b:Lfe/e0;

    if-ne v12, v10, :cond_8

    add-int/lit8 v6, v6, -0x1

    :cond_8
    aget-byte v10, v2, v11

    if-eq v10, v15, :cond_9

    int-to-byte v10, v15

    aput-byte v10, v2, v11

    invoke-interface {v7}, Lbe/i;->c()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lbe/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbd/b0;

    if-nez v10, :cond_7

    :cond_9
    if-nez v6, :cond_c

    iget-object v10, v8, Lee/a$a;->l:Lod/a;

    invoke-interface {v10}, Lod/a;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/Object;

    if-nez v10, :cond_b

    iget-object v10, v8, Lee/a$a;->m:Lod/q;

    iget-object v11, v8, Lee/a$a;->n:Lde/b;

    iput-object v9, v8, Lee/a$a;->j:Ljava/lang/Object;

    iput-object v7, v8, Lee/a$a;->e:Ljava/lang/Object;

    iput-object v2, v8, Lee/a$a;->f:Ljava/lang/Object;

    iput v6, v8, Lee/a$a;->g:I

    iput v15, v8, Lee/a$a;->h:I

    iput v4, v8, Lee/a$a;->i:I

    invoke-interface {v10, v11, v9, v8}, Lod/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_a

    return-object v1

    :cond_a
    move-object v13, v9

    move/from16 v21, v15

    goto :goto_1

    :cond_b
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    move-object v11, v9

    move-object v12, v10

    move v4, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    invoke-static/range {v11 .. v17}, Lbd/l;->g([Ljava/lang/Object;[Ljava/lang/Object;IIIILjava/lang/Object;)[Ljava/lang/Object;

    iget-object v11, v8, Lee/a$a;->m:Lod/q;

    iget-object v12, v8, Lee/a$a;->n:Lde/b;

    iput-object v9, v8, Lee/a$a;->j:Ljava/lang/Object;

    iput-object v7, v8, Lee/a$a;->e:Ljava/lang/Object;

    iput-object v2, v8, Lee/a$a;->f:Ljava/lang/Object;

    iput v6, v8, Lee/a$a;->g:I

    iput v4, v8, Lee/a$a;->h:I

    iput v3, v8, Lee/a$a;->i:I

    invoke-interface {v11, v12, v10, v8}, Lod/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_d

    return-object v1

    :goto_3
    const/4 v4, 0x2

    goto/16 :goto_1

    :cond_c
    move v4, v15

    :cond_d
    move/from16 v21, v4

    move-object v13, v9

    goto :goto_3
.end method
