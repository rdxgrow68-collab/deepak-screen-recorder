.class public Lbe/a;
.super Ljava/lang/Object;

# interfaces
.implements Lbe/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbe/a$a;,
        Lbe/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbe/c<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile _closeCause:Ljava/lang/Object;

.field public final b:I

.field private volatile bufferEnd:J

.field private volatile bufferEndSegment:Ljava/lang/Object;

.field public final c:Lod/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/l<",
            "TE;",
            "Lad/y;",
            ">;"
        }
    .end annotation
.end field

.field private volatile closeHandler:Ljava/lang/Object;

.field private volatile completedExpandBuffersAndPauseFlag:J

.field public final d:Lod/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/q<",
            "Lie/b<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lod/l<",
            "Ljava/lang/Throwable;",
            "Lad/y;",
            ">;>;"
        }
    .end annotation
.end field

.field private volatile receiveSegment:Ljava/lang/Object;

.field private volatile receivers:J

.field private volatile sendSegment:Ljava/lang/Object;

.field private volatile sendersAndCloseStatus:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "sendersAndCloseStatus"

    const-class v1, Lbe/a;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lbe/a;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "receivers"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lbe/a;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "bufferEnd"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lbe/a;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "completedExpandBuffersAndPauseFlag"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lbe/a;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "sendSegment"

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lbe/a;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "receiveSegment"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lbe/a;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "bufferEndSegment"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lbe/a;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_closeCause"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lbe/a;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "closeHandler"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lbe/a;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(ILod/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lod/l<",
            "-TE;",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbe/a;->b:I

    iput-object p2, p0, Lbe/a;->c:Lod/l;

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {p1}, Lbe/b;->s(I)J

    move-result-wide v0

    iput-wide v0, p0, Lbe/a;->bufferEnd:J

    invoke-virtual {p0}, Lbe/a;->E()J

    move-result-wide v0

    iput-wide v0, p0, Lbe/a;->completedExpandBuffersAndPauseFlag:J

    new-instance p1, Lbe/f;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    move-object v2, p1

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Lbe/f;-><init>(JLbe/f;Lbe/a;I)V

    iput-object p1, p0, Lbe/a;->sendSegment:Ljava/lang/Object;

    iput-object p1, p0, Lbe/a;->receiveSegment:Ljava/lang/Object;

    invoke-virtual {p0}, Lbe/a;->V()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lbe/b;->m()Lbe/f;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.ChannelSegment<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {p1, v0}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iput-object p1, p0, Lbe/a;->bufferEndSegment:Ljava/lang/Object;

    if-eqz p2, :cond_2

    new-instance p1, Lbe/a$c;

    invoke-direct {p1, p0}, Lbe/a$c;-><init>(Lbe/a;)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lbe/a;->d:Lod/q;

    invoke-static {}, Lbe/b;->l()Lfe/e0;

    move-result-object p1

    iput-object p1, p0, Lbe/a;->_closeCause:Ljava/lang/Object;

    return-void

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid channel capacity: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", should be >=0"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static synthetic M(Lbe/a;JILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lbe/a;->L(J)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: incCompletedExpandBufferAttempts"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic e(Lbe/a;JLbe/f;)Lbe/f;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lbe/a;->C(JLbe/f;)Lbe/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lbe/a;JLbe/f;)Lbe/f;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lbe/a;->D(JLbe/f;)Lbe/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, Lbe/a;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method public static final synthetic h()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    sget-object v0, Lbe/a;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-object v0
.end method

.method public static final synthetic i()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, Lbe/a;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method public static final synthetic j()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    sget-object v0, Lbe/a;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-object v0
.end method

.method public static synthetic j0(Lbe/a;Lfd/c;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lbe/a<",
            "TE;>;",
            "Lfd/c<",
            "-",
            "Lbe/e<",
            "+TE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lbe/a$d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbe/a$d;

    iget v1, v0, Lbe/a$d;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbe/a$d;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbe/a$d;

    invoke-direct {v0, p0, p1}, Lbe/a$d;-><init>(Lbe/a;Lfd/c;)V

    :goto_0
    move-object v6, v0

    iget-object p1, v6, Lbe/a$d;->d:Ljava/lang/Object;

    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object v0

    iget v1, v6, Lbe/a$d;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lad/l;->b(Ljava/lang/Object;)V

    check-cast p1, Lbe/e;

    invoke-virtual {p1}, Lbe/e;->k()Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lad/l;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {}, Lbe/a;->g()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbe/f;

    :goto_1
    invoke-virtual {p0}, Lbe/a;->Q()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object p1, Lbe/e;->b:Lbe/e$b;

    invoke-virtual {p0}, Lbe/a;->F()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lbe/e$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :cond_3
    invoke-static {}, Lbe/a;->h()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    sget v3, Lbe/b;->b:I

    int-to-long v7, v3

    div-long v7, v4, v7

    int-to-long v9, v3

    rem-long v9, v4, v9

    long-to-int v3, v9

    iget-wide v9, v1, Lfe/c0;->c:J

    cmp-long v11, v9, v7

    if-eqz v11, :cond_5

    invoke-static {p0, v7, v8, v1}, Lbe/a;->e(Lbe/a;JLbe/f;)Lbe/f;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    move-object v13, v7

    goto :goto_2

    :cond_5
    move-object v13, v1

    :goto_2
    move-object v7, p0

    move-object v8, v13

    move v9, v3

    move-wide v10, v4

    move-object v12, p1

    invoke-static/range {v7 .. v12}, Lbe/a;->q(Lbe/a;Lbe/f;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lbe/b;->q()Lfe/e0;

    move-result-object v7

    if-eq v1, v7, :cond_a

    invoke-static {}, Lbe/b;->h()Lfe/e0;

    move-result-object v7

    if-ne v1, v7, :cond_7

    invoke-virtual {p0}, Lbe/a;->J()J

    move-result-wide v7

    cmp-long v1, v4, v7

    if-gez v1, :cond_6

    invoke-virtual {v13}, Lfe/d;->b()V

    :cond_6
    move-object v1, v13

    goto :goto_1

    :cond_7
    invoke-static {}, Lbe/b;->r()Lfe/e0;

    move-result-object p1

    if-ne v1, p1, :cond_8

    iput v2, v6, Lbe/a$d;->f:I

    move-object v1, p0

    move-object v2, v13

    invoke-virtual/range {v1 .. v6}, Lbe/a;->k0(Lbe/f;IJLfd/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    return-object v0

    :cond_8
    invoke-virtual {v13}, Lfe/d;->b()V

    sget-object p0, Lbe/e;->b:Lbe/e$b;

    invoke-virtual {p0, v1}, Lbe/e$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :cond_9
    :goto_3
    return-object p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unexpected"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic k(Lbe/a;J)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lbe/a;->T(J)Z

    move-result p0

    return p0
.end method

.method public static final synthetic l(Lbe/a;Lzd/j;)V
    .locals 0

    invoke-virtual {p0, p1}, Lbe/a;->c0(Lzd/j;)V

    return-void
.end method

.method public static final synthetic m(Lbe/a;Ljava/lang/Object;Lzd/j;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lbe/a;->e0(Ljava/lang/Object;Lzd/j;)V

    return-void
.end method

.method public static final synthetic n(Lbe/a;Lzd/e2;Lbe/f;I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lbe/a;->h0(Lzd/e2;Lbe/f;I)V

    return-void
.end method

.method public static final synthetic o(Lbe/a;Lzd/e2;Lbe/f;I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lbe/a;->i0(Lzd/e2;Lbe/f;I)V

    return-void
.end method

.method public static final synthetic p(Lbe/a;Lbe/f;IJLfd/c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lbe/a;->k0(Lbe/f;IJLfd/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p0(Lbe/a;Ljava/lang/Object;Lfd/c;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lbe/a<",
            "TE;>;TE;",
            "Lfd/c<",
            "-",
            "Lad/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v8, p0

    const/4 v9, 0x0

    invoke-static {}, Lbe/a;->i()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbe/f;

    :cond_0
    :goto_0
    invoke-static {}, Lbe/a;->j()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide v3, 0xfffffffffffffffL

    and-long v10, v1, v3

    invoke-static {p0, v1, v2}, Lbe/a;->k(Lbe/a;J)Z

    move-result v12

    sget v1, Lbe/b;->b:I

    int-to-long v2, v1

    div-long v2, v10, v2

    int-to-long v4, v1

    rem-long v4, v10, v4

    long-to-int v13, v4

    iget-wide v4, v0, Lfe/c0;->c:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_2

    invoke-static {p0, v2, v3, v0}, Lbe/a;->f(Lbe/a;JLbe/f;)Lbe/f;

    move-result-object v1

    if-nez v1, :cond_1

    if-eqz v12, :cond_0

    invoke-virtual/range {p0 .. p2}, Lbe/a;->d0(Ljava/lang/Object;Lfd/c;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_9

    return-object v0

    :cond_1
    move-object v14, v1

    goto :goto_1

    :cond_2
    move-object v14, v0

    :goto_1
    move-object v0, p0

    move-object v1, v14

    move v2, v13

    move-object/from16 v3, p1

    move-wide v4, v10

    move-object v6, v9

    move v7, v12

    invoke-static/range {v0 .. v7}, Lbe/a;->r(Lbe/a;Lbe/f;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v14}, Lfe/d;->b()V

    :goto_2
    move-object v0, v14

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lbe/a;->H()J

    move-result-wide v0

    cmp-long v2, v10, v0

    if-gez v2, :cond_5

    invoke-virtual {v14}, Lfe/d;->b()V

    :cond_5
    invoke-virtual/range {p0 .. p2}, Lbe/a;->d0(Ljava/lang/Object;Lfd/c;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_9

    return-object v0

    :cond_6
    move-object v0, p0

    move-object v1, v14

    move v2, v13

    move-object/from16 v3, p1

    move-wide v4, v10

    move-object/from16 v6, p2

    invoke-virtual/range {v0 .. v6}, Lbe/a;->q0(Lbe/f;ILjava/lang/Object;JLfd/c;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_9

    return-object v0

    :cond_7
    if-eqz v12, :cond_9

    invoke-virtual {v14}, Lfe/c0;->p()V

    invoke-virtual/range {p0 .. p2}, Lbe/a;->d0(Ljava/lang/Object;Lfd/c;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_9

    return-object v0

    :cond_8
    invoke-virtual {v14}, Lfe/d;->b()V

    :cond_9
    sget-object v0, Lad/y;->a:Lad/y;

    return-object v0
.end method

.method public static final synthetic q(Lbe/a;Lbe/f;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lbe/a;->x0(Lbe/f;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r(Lbe/a;Lbe/f;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lbe/a;->z0(Lbe/f;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 14

    invoke-virtual {p0}, Lbe/a;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lbe/a;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbe/f;

    :goto_0
    sget-object v1, Lbe/a;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v7

    sget v9, Lbe/b;->b:I

    int-to-long v1, v9

    div-long v2, v7, v1

    invoke-virtual {p0}, Lbe/a;->J()J

    move-result-wide v4

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-wide/16 v12, 0x0

    cmp-long v1, v4, v7

    if-gtz v1, :cond_2

    iget-wide v4, v0, Lfe/c0;->c:J

    cmp-long v1, v4, v2

    if-gez v1, :cond_1

    invoke-virtual {v0}, Lfe/d;->e()Lfe/d;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2, v3, v0}, Lbe/a;->a0(JLbe/f;)V

    :cond_1
    invoke-static {p0, v12, v13, v11, v10}, Lbe/a;->M(Lbe/a;JILjava/lang/Object;)V

    return-void

    :cond_2
    iget-wide v4, v0, Lfe/c0;->c:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_4

    move-object v1, p0

    move-object v4, v0

    move-wide v5, v7

    invoke-virtual/range {v1 .. v6}, Lbe/a;->B(JLbe/f;J)Lbe/f;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v1

    :cond_4
    int-to-long v1, v9

    rem-long v1, v7, v1

    long-to-int v2, v1

    invoke-virtual {p0, v0, v2, v7, v8}, Lbe/a;->v0(Lbe/f;IJ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p0, v12, v13, v11, v10}, Lbe/a;->M(Lbe/a;JILjava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {p0, v12, v13, v11, v10}, Lbe/a;->M(Lbe/a;JILjava/lang/Object;)V

    goto :goto_0
.end method

.method public final A0(Lbe/f;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbe/f<",
            "TE;>;ITE;J",
            "Ljava/lang/Object;",
            "Z)I"
        }
    .end annotation

    :cond_0
    invoke-virtual {p1, p2}, Lbe/f;->w(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p0, p4, p5}, Lbe/a;->s(J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-nez p7, :cond_1

    sget-object v0, Lbe/b;->d:Lfe/e0;

    invoke-virtual {p1, p2, v4, v0}, Lbe/f;->r(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_1
    if-eqz p7, :cond_2

    invoke-static {}, Lbe/b;->j()Lfe/e0;

    move-result-object v0

    invoke-virtual {p1, p2, v4, v0}, Lbe/f;->r(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, v2}, Lbe/f;->x(IZ)V

    return v1

    :cond_2
    if-nez p6, :cond_3

    const/4 p1, 0x3

    return p1

    :cond_3
    invoke-virtual {p1, p2, v4, p6}, Lbe/f;->r(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    return p1

    :cond_4
    invoke-static {}, Lbe/b;->k()Lfe/e0;

    move-result-object v4

    if-ne v0, v4, :cond_5

    sget-object v1, Lbe/b;->d:Lfe/e0;

    invoke-virtual {p1, p2, v0, v1}, Lbe/f;->r(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_5
    invoke-static {}, Lbe/b;->i()Lfe/e0;

    move-result-object p4

    const/4 p5, 0x5

    if-ne v0, p4, :cond_6

    invoke-virtual {p1, p2}, Lbe/f;->s(I)V

    return p5

    :cond_6
    invoke-static {}, Lbe/b;->n()Lfe/e0;

    move-result-object p4

    if-ne v0, p4, :cond_7

    invoke-virtual {p1, p2}, Lbe/f;->s(I)V

    return p5

    :cond_7
    invoke-static {}, Lbe/b;->y()Lfe/e0;

    move-result-object p4

    if-ne v0, p4, :cond_8

    invoke-virtual {p1, p2}, Lbe/f;->s(I)V

    invoke-virtual {p0}, Lbe/a;->y()V

    return v1

    :cond_8
    invoke-virtual {p1, p2}, Lbe/f;->s(I)V

    instance-of p4, v0, Lbe/k;

    if-eqz p4, :cond_9

    check-cast v0, Lbe/k;

    iget-object v0, v0, Lbe/k;->a:Lzd/e2;

    :cond_9
    invoke-virtual {p0, v0, p3}, Lbe/a;->s0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-static {}, Lbe/b;->f()Lfe/e0;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lbe/f;->A(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lbe/a;->f0()V

    goto :goto_0

    :cond_a
    invoke-static {}, Lbe/b;->i()Lfe/e0;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lbe/f;->t(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {}, Lbe/b;->i()Lfe/e0;

    move-result-object p4

    if-eq p3, p4, :cond_b

    invoke-virtual {p1, p2, v3}, Lbe/f;->x(IZ)V

    :cond_b
    const/4 v2, 0x5

    :goto_0
    return v2
.end method

.method public final B(JLbe/f;J)Lbe/f;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lbe/f<",
            "TE;>;J)",
            "Lbe/f<",
            "TE;>;"
        }
    .end annotation

    move-object v6, p0

    move-wide/from16 v0, p1

    sget-object v2, Lbe/a;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Lbe/b;->x()Lvd/f;

    move-result-object v3

    check-cast v3, Lod/p;

    move-object/from16 v4, p3

    :cond_0
    invoke-static {v4, v0, v1, v3}, Lfe/c;->c(Lfe/c0;JLod/p;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lfe/d0;->c(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_6

    invoke-static {v5}, Lfe/d0;->b(Ljava/lang/Object;)Lfe/c0;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfe/c0;

    iget-wide v10, v9, Lfe/c0;->c:J

    iget-wide v12, v7, Lfe/c0;->c:J

    cmp-long v14, v10, v12

    if-ltz v14, :cond_3

    :cond_2
    :goto_1
    const/4 v7, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lfe/c0;->q()Z

    move-result v10

    if-nez v10, :cond_4

    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v2, p0, v9, v7}, Ll/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v9}, Lfe/c0;->m()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v9}, Lfe/d;->k()V

    goto :goto_1

    :goto_2
    if-eqz v7, :cond_0

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Lfe/c0;->m()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v7}, Lfe/d;->k()V

    goto :goto_0

    :cond_6
    :goto_3
    invoke-static {v5}, Lfe/d0;->c(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v9, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lbe/a;->y()V

    invoke-virtual/range {p0 .. p3}, Lbe/a;->a0(JLbe/f;)V

    invoke-static {p0, v9, v10, v8, v7}, Lbe/a;->M(Lbe/a;JILjava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v5}, Lfe/d0;->b(Ljava/lang/Object;)Lfe/c0;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lbe/f;

    iget-wide v2, v11, Lfe/c0;->c:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_9

    sget-object v0, Lbe/a;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v4, 0x1

    add-long v4, p4, v4

    sget v12, Lbe/b;->b:I

    int-to-long v13, v12

    mul-long v13, v13, v2

    move-object v1, p0

    move-wide v2, v4

    move-wide v4, v13

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, v11, Lfe/c0;->c:J

    int-to-long v2, v12

    mul-long v0, v0, v2

    sub-long v0, v0, p4

    invoke-virtual {p0, v0, v1}, Lbe/a;->L(J)V

    goto :goto_4

    :cond_8
    invoke-static {p0, v9, v10, v8, v7}, Lbe/a;->M(Lbe/a;JILjava/lang/Object;)V

    goto :goto_4

    :cond_9
    move-object v7, v11

    :goto_4
    return-object v7
.end method

.method public final B0(J)V
    .locals 7

    sget-object v0, Lbe/a;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v1, v3, p1

    if-ltz v1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lbe/a;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v2, p0

    move-wide v5, p1

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final C(JLbe/f;)Lbe/f;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lbe/f<",
            "TE;>;)",
            "Lbe/f<",
            "TE;>;"
        }
    .end annotation

    sget-object v0, Lbe/a;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Lbe/b;->x()Lvd/f;

    move-result-object v1

    check-cast v1, Lod/p;

    :cond_0
    invoke-static {p3, p1, p2, v1}, Lfe/c;->c(Lfe/c0;JLod/p;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lfe/d0;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v2}, Lfe/d0;->b(Ljava/lang/Object;)Lfe/c0;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfe/c0;

    iget-wide v5, v4, Lfe/c0;->c:J

    iget-wide v7, v3, Lfe/c0;->c:J

    const/4 v9, 0x1

    cmp-long v10, v5, v7

    if-ltz v10, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lfe/c0;->q()Z

    move-result v5

    if-nez v5, :cond_3

    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v0, p0, v4, v3}, Ll/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lfe/c0;->m()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v4}, Lfe/d;->k()V

    :cond_4
    :goto_1
    if-eqz v9, :cond_0

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lfe/c0;->m()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lfe/d;->k()V

    goto :goto_0

    :cond_6
    :goto_2
    invoke-static {v2}, Lfe/d0;->c(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lbe/a;->y()V

    iget-wide p1, p3, Lfe/c0;->c:J

    sget v0, Lbe/b;->b:I

    int-to-long v2, v0

    mul-long p1, p1, v2

    invoke-virtual {p0}, Lbe/a;->J()J

    move-result-wide v2

    cmp-long v0, p1, v2

    if-gez v0, :cond_c

    invoke-virtual {p3}, Lfe/d;->b()V

    goto :goto_5

    :cond_7
    invoke-static {v2}, Lfe/d0;->b(Ljava/lang/Object;)Lfe/c0;

    move-result-object p3

    check-cast p3, Lbe/f;

    invoke-virtual {p0}, Lbe/a;->V()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lbe/a;->E()J

    move-result-wide v2

    sget v0, Lbe/b;->b:I

    int-to-long v4, v0

    div-long/2addr v2, v4

    cmp-long v0, p1, v2

    if-gtz v0, :cond_a

    sget-object v0, Lbe/a;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_8
    :goto_3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfe/c0;

    iget-wide v3, v2, Lfe/c0;->c:J

    iget-wide v5, p3, Lfe/c0;->c:J

    cmp-long v7, v3, v5

    if-gez v7, :cond_a

    invoke-virtual {p3}, Lfe/c0;->q()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v0, p0, v2, p3}, Ll/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Lfe/c0;->m()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lfe/d;->k()V

    goto :goto_4

    :cond_9
    invoke-virtual {p3}, Lfe/c0;->m()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p3}, Lfe/d;->k()V

    goto :goto_3

    :cond_a
    :goto_4
    iget-wide v2, p3, Lfe/c0;->c:J

    cmp-long v0, v2, p1

    if-lez v0, :cond_b

    sget p1, Lbe/b;->b:I

    int-to-long v4, p1

    mul-long v2, v2, v4

    invoke-virtual {p0, v2, v3}, Lbe/a;->B0(J)V

    iget-wide v2, p3, Lfe/c0;->c:J

    int-to-long p1, p1

    mul-long v2, v2, p1

    invoke-virtual {p0}, Lbe/a;->J()J

    move-result-wide p1

    cmp-long v0, v2, p1

    if-gez v0, :cond_c

    invoke-virtual {p3}, Lfe/d;->b()V

    goto :goto_5

    :cond_b
    move-object v1, p3

    :cond_c
    :goto_5
    return-object v1
.end method

.method public final C0(J)V
    .locals 7

    sget-object v0, Lbe/a;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide v1, 0xfffffffffffffffL

    and-long/2addr v1, v3

    cmp-long v5, v1, p1

    if-ltz v5, :cond_1

    return-void

    :cond_1
    const/16 v5, 0x3c

    shr-long v5, v3, v5

    long-to-int v6, v5

    invoke-static {v1, v2, v6}, Lbe/b;->b(JI)J

    move-result-wide v5

    sget-object v1, Lbe/a;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final D(JLbe/f;)Lbe/f;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lbe/f<",
            "TE;>;)",
            "Lbe/f<",
            "TE;>;"
        }
    .end annotation

    sget-object v0, Lbe/a;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Lbe/b;->x()Lvd/f;

    move-result-object v1

    check-cast v1, Lod/p;

    :cond_0
    invoke-static {p3, p1, p2, v1}, Lfe/c;->c(Lfe/c0;JLod/p;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lfe/d0;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v2}, Lfe/d0;->b(Ljava/lang/Object;)Lfe/c0;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfe/c0;

    iget-wide v5, v4, Lfe/c0;->c:J

    iget-wide v7, v3, Lfe/c0;->c:J

    const/4 v9, 0x1

    cmp-long v10, v5, v7

    if-ltz v10, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lfe/c0;->q()Z

    move-result v5

    if-nez v5, :cond_3

    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v0, p0, v4, v3}, Ll/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lfe/c0;->m()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v4}, Lfe/d;->k()V

    :cond_4
    :goto_1
    if-eqz v9, :cond_0

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lfe/c0;->m()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lfe/d;->k()V

    goto :goto_0

    :cond_6
    :goto_2
    invoke-static {v2}, Lfe/d0;->c(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lbe/a;->y()V

    iget-wide p1, p3, Lfe/c0;->c:J

    sget v0, Lbe/b;->b:I

    int-to-long v2, v0

    mul-long p1, p1, v2

    invoke-virtual {p0}, Lbe/a;->H()J

    move-result-wide v2

    cmp-long v0, p1, v2

    if-gez v0, :cond_9

    invoke-virtual {p3}, Lfe/d;->b()V

    goto :goto_3

    :cond_7
    invoke-static {v2}, Lfe/d0;->b(Ljava/lang/Object;)Lfe/c0;

    move-result-object p3

    check-cast p3, Lbe/f;

    iget-wide v2, p3, Lfe/c0;->c:J

    cmp-long v0, v2, p1

    if-lez v0, :cond_8

    sget p1, Lbe/b;->b:I

    int-to-long v4, p1

    mul-long v2, v2, v4

    invoke-virtual {p0, v2, v3}, Lbe/a;->C0(J)V

    iget-wide v2, p3, Lfe/c0;->c:J

    int-to-long p1, p1

    mul-long v2, v2, p1

    invoke-virtual {p0}, Lbe/a;->H()J

    move-result-wide p1

    cmp-long v0, v2, p1

    if-gez v0, :cond_9

    invoke-virtual {p3}, Lfe/d;->b()V

    goto :goto_3

    :cond_8
    move-object v1, p3

    :cond_9
    :goto_3
    return-object v1
.end method

.method public final D0(J)V
    .locals 17

    move-object/from16 v6, p0

    invoke-virtual/range {p0 .. p0}, Lbe/a;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lbe/a;->E()J

    move-result-wide v0

    cmp-long v2, v0, p1

    if-lez v2, :cond_0

    invoke-static {}, Lbe/b;->g()I

    move-result v0

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_0
    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    if-ge v1, v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lbe/a;->E()J

    move-result-wide v2

    sget-object v4, Lbe/a;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    and-long/2addr v4, v8

    cmp-long v8, v2, v4

    if-nez v8, :cond_1

    invoke-virtual/range {p0 .. p0}, Lbe/a;->E()J

    move-result-wide v4

    cmp-long v8, v2, v4

    if-nez v8, :cond_1

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object v10, Lbe/a;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :cond_3
    invoke-virtual {v10, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v0, v2, v8

    const/4 v11, 0x1

    invoke-static {v0, v1, v11}, Lbe/b;->a(JZ)J

    move-result-wide v4

    move-object v0, v10

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lbe/a;->E()J

    move-result-wide v0

    sget-object v10, Lbe/a;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v10, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v8

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    and-long/2addr v12, v2

    const-wide/16 v14, 0x0

    cmp-long v16, v12, v14

    if-eqz v16, :cond_5

    const/4 v12, 0x1

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    :goto_2
    cmp-long v13, v0, v4

    if-nez v13, :cond_7

    invoke-virtual/range {p0 .. p0}, Lbe/a;->E()J

    move-result-wide v13

    cmp-long v15, v0, v13

    if-nez v15, :cond_7

    :cond_6
    invoke-virtual {v10, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v0, v2, v8

    invoke-static {v0, v1, v7}, Lbe/b;->a(JZ)J

    move-result-wide v4

    move-object v0, v10

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_7
    if-nez v12, :cond_4

    invoke-static {v4, v5, v11}, Lbe/b;->a(JZ)J

    move-result-wide v4

    move-object v0, v10

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    goto :goto_1
.end method

.method public final E()J
    .locals 2

    sget-object v0, Lbe/a;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final F()Ljava/lang/Throwable;
    .locals 1

    sget-object v0, Lbe/a;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    return-object v0
.end method

.method public final G()Ljava/lang/Throwable;
    .locals 2

    invoke-virtual {p0}, Lbe/a;->F()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/channels/ClosedReceiveChannelException;

    const-string v1, "Channel was closed"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/channels/ClosedReceiveChannelException;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final H()J
    .locals 2

    sget-object v0, Lbe/a;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final I()Ljava/lang/Throwable;
    .locals 2

    invoke-virtual {p0}, Lbe/a;->F()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/channels/ClosedSendChannelException;

    const-string v1, "Channel was closed"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/channels/ClosedSendChannelException;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final J()J
    .locals 4

    sget-object v0, Lbe/a;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide v2, 0xfffffffffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final K()Z
    .locals 11

    :cond_0
    :goto_0
    sget-object v0, Lbe/a;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbe/f;

    invoke-virtual {p0}, Lbe/a;->H()J

    move-result-wide v4

    invoke-virtual {p0}, Lbe/a;->J()J

    move-result-wide v2

    const/4 v6, 0x0

    cmp-long v7, v2, v4

    if-gtz v7, :cond_1

    return v6

    :cond_1
    sget v2, Lbe/b;->b:I

    int-to-long v7, v2

    div-long v7, v4, v7

    iget-wide v9, v1, Lfe/c0;->c:J

    cmp-long v3, v9, v7

    if-eqz v3, :cond_2

    invoke-virtual {p0, v7, v8, v1}, Lbe/a;->C(JLbe/f;)Lbe/f;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbe/f;

    iget-wide v0, v0, Lfe/c0;->c:J

    cmp-long v2, v0, v7

    if-gez v2, :cond_0

    return v6

    :cond_2
    invoke-virtual {v1}, Lfe/d;->b()V

    int-to-long v2, v2

    rem-long v2, v4, v2

    long-to-int v0, v2

    invoke-virtual {p0, v1, v0, v4, v5}, Lbe/a;->O(Lbe/f;IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    sget-object v2, Lbe/a;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v0, 0x1

    add-long v6, v4, v0

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    goto :goto_0
.end method

.method public final L(J)V
    .locals 7

    sget-object v0, Lbe/a;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    and-long/2addr p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    cmp-long v6, p1, v4

    if-eqz v6, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    :cond_1
    sget-object p1, Lbe/a;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide p1

    and-long/2addr p1, v0

    cmp-long v6, p1, v4

    if-eqz v6, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_1

    :cond_3
    return-void
.end method

.method public final N()V
    .locals 3

    sget-object v0, Lbe/a;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, Lbe/b;->d()Lfe/e0;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {}, Lbe/b;->e()Lfe/e0;

    move-result-object v2

    :goto_0
    invoke-static {v0, p0, v1, v2}, Ll/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-static {v1, v0}, Lpd/x;->b(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lod/l;

    check-cast v1, Lod/l;

    invoke-virtual {p0}, Lbe/a;->F()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, Lod/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final O(Lbe/f;IJ)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbe/f<",
            "TE;>;IJ)Z"
        }
    .end annotation

    :cond_0
    invoke-virtual {p1, p2}, Lbe/f;->w(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-static {}, Lbe/b;->k()Lfe/e0;

    move-result-object v2

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lbe/b;->d:Lfe/e0;

    const/4 p2, 0x1

    if-ne v0, p1, :cond_2

    return p2

    :cond_2
    invoke-static {}, Lbe/b;->j()Lfe/e0;

    move-result-object p1

    if-ne v0, p1, :cond_3

    return v1

    :cond_3
    invoke-static {}, Lbe/b;->y()Lfe/e0;

    move-result-object p1

    if-ne v0, p1, :cond_4

    return v1

    :cond_4
    invoke-static {}, Lbe/b;->f()Lfe/e0;

    move-result-object p1

    if-ne v0, p1, :cond_5

    return v1

    :cond_5
    invoke-static {}, Lbe/b;->n()Lfe/e0;

    move-result-object p1

    if-ne v0, p1, :cond_6

    return v1

    :cond_6
    invoke-static {}, Lbe/b;->o()Lfe/e0;

    move-result-object p1

    if-ne v0, p1, :cond_7

    return p2

    :cond_7
    invoke-static {}, Lbe/b;->p()Lfe/e0;

    move-result-object p1

    if-ne v0, p1, :cond_8

    return v1

    :cond_8
    invoke-virtual {p0}, Lbe/a;->H()J

    move-result-wide v2

    cmp-long p1, p3, v2

    if-nez p1, :cond_9

    const/4 v1, 0x1

    :cond_9
    return v1

    :cond_a
    :goto_0
    invoke-static {}, Lbe/b;->n()Lfe/e0;

    move-result-object v2

    invoke-virtual {p1, p2, v0, v2}, Lbe/f;->r(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbe/a;->A()V

    return v1
.end method

.method public final P(JZ)Z
    .locals 6

    const/16 v0, 0x3c

    shr-long v0, p1, v0

    long-to-int v1, v0

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v3, 0x2

    const-wide v4, 0xfffffffffffffffL

    if-eq v1, v3, :cond_2

    const/4 p3, 0x3

    if-ne v1, p3, :cond_1

    and-long/2addr p1, v4

    invoke-virtual {p0, p1, p2}, Lbe/a;->w(J)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "unexpected close status: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    and-long/2addr p1, v4

    invoke-virtual {p0, p1, p2}, Lbe/a;->x(J)Lbe/f;

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lbe/a;->K()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public Q()Z
    .locals 2

    sget-object v0, Lbe/a;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lbe/a;->R(J)Z

    move-result v0

    return v0
.end method

.method public final R(J)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lbe/a;->P(JZ)Z

    move-result p1

    return p1
.end method

.method public S()Z
    .locals 2

    sget-object v0, Lbe/a;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lbe/a;->T(J)Z

    move-result v0

    return v0
.end method

.method public final T(J)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lbe/a;->P(JZ)Z

    move-result p1

    return p1
.end method

.method public U()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final V()Z
    .locals 5

    invoke-virtual {p0}, Lbe/a;->E()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final W(Lbe/f;)J
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbe/f<",
            "TE;>;)J"
        }
    .end annotation

    :cond_0
    sget v0, Lbe/b;->b:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const-wide/16 v1, -0x1

    const/4 v3, -0x1

    if-ge v3, v0, :cond_5

    iget-wide v3, p1, Lfe/c0;->c:J

    sget v5, Lbe/b;->b:I

    int-to-long v5, v5

    mul-long v3, v3, v5

    int-to-long v5, v0

    add-long/2addr v3, v5

    invoke-virtual {p0}, Lbe/a;->H()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-gez v7, :cond_1

    return-wide v1

    :cond_1
    invoke-virtual {p1, v0}, Lbe/f;->w(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, Lbe/b;->k()Lfe/e0;

    move-result-object v2

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    sget-object v2, Lbe/b;->d:Lfe/e0;

    if-ne v1, v2, :cond_4

    return-wide v3

    :cond_3
    :goto_1
    invoke-static {}, Lbe/b;->y()Lfe/e0;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lbe/f;->r(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lfe/c0;->p()V

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lfe/d;->g()Lfe/d;

    move-result-object p1

    check-cast p1, Lbe/f;

    if-nez p1, :cond_0

    return-wide v1
.end method

.method public final X()V
    .locals 7

    sget-object v6, Lbe/a;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :cond_0
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const/16 v0, 0x3c

    shr-long v0, v2, v0

    long-to-int v1, v0

    if-nez v1, :cond_1

    const-wide v0, 0xfffffffffffffffL

    and-long/2addr v0, v2

    const/4 v4, 0x1

    invoke-static {v0, v1, v4}, Lbe/b;->b(JI)J

    move-result-wide v4

    move-object v0, v6

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final Y()V
    .locals 7

    sget-object v6, Lbe/a;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :cond_0
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v0, 0xfffffffffffffffL

    and-long/2addr v0, v2

    const/4 v4, 0x3

    invoke-static {v0, v1, v4}, Lbe/b;->b(JI)J

    move-result-wide v4

    move-object v0, v6

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final Z()V
    .locals 7

    sget-object v6, Lbe/a;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :cond_0
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const/16 v0, 0x3c

    shr-long v0, v2, v0

    long-to-int v1, v0

    const-wide v4, 0xfffffffffffffffL

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    and-long v0, v2, v4

    const/4 v4, 0x3

    invoke-static {v0, v1, v4}, Lbe/b;->b(JI)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    and-long v0, v2, v4

    const/4 v4, 0x2

    invoke-static {v0, v1, v4}, Lbe/b;->b(JI)J

    move-result-wide v0

    :goto_0
    move-wide v4, v0

    move-object v0, v6

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public a(Ljava/lang/Object;Lfd/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lfd/c<",
            "-",
            "Lad/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lbe/a;->p0(Lbe/a;Ljava/lang/Object;Lfd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a0(JLbe/f;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lbe/f<",
            "TE;>;)V"
        }
    .end annotation

    :goto_0
    iget-wide v0, p3, Lfe/c0;->c:J

    cmp-long v2, v0, p1

    if-gez v2, :cond_1

    invoke-virtual {p3}, Lfe/d;->e()Lfe/d;

    move-result-object v0

    check-cast v0, Lbe/f;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move-object p3, v0

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p3}, Lfe/c0;->h()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p3}, Lfe/d;->e()Lfe/d;

    move-result-object p1

    check-cast p1, Lbe/f;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p3, p1

    goto :goto_1

    :cond_3
    :goto_2
    sget-object p1, Lbe/a;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_4
    :goto_3
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfe/c0;

    iget-wide v0, p2, Lfe/c0;->c:J

    iget-wide v2, p3, Lfe/c0;->c:J

    const/4 v4, 0x1

    cmp-long v5, v0, v2

    if-ltz v5, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p3}, Lfe/c0;->q()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v4, 0x0

    goto :goto_4

    :cond_6
    invoke-static {p1, p0, p2, p3}, Ll/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Lfe/c0;->m()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Lfe/d;->k()V

    :cond_7
    :goto_4
    if-eqz v4, :cond_1

    return-void

    :cond_8
    invoke-virtual {p3}, Lfe/c0;->m()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p3}, Lfe/d;->k()V

    goto :goto_3
.end method

.method public b(Lfd/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfd/c<",
            "-",
            "Lbe/e<",
            "+TE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lbe/a;->j0(Lbe/a;Lfd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b0()V
    .locals 0

    return-void
.end method

.method public c()Ljava/lang/Object;
    .locals 11

    sget-object v0, Lbe/a;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    sget-object v2, Lbe/a;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lbe/a;->R(J)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v0, Lbe/e;->b:Lbe/e$b;

    invoke-virtual {p0}, Lbe/a;->F()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbe/e$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide v4, 0xfffffffffffffffL

    and-long/2addr v2, v4

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    sget-object v0, Lbe/e;->b:Lbe/e$b;

    invoke-virtual {v0}, Lbe/e$b;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lbe/b;->i()Lfe/e0;

    move-result-object v0

    invoke-static {}, Lbe/a;->g()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbe/f;

    :goto_0
    invoke-virtual {p0}, Lbe/a;->Q()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v0, Lbe/e;->b:Lbe/e$b;

    invoke-virtual {p0}, Lbe/a;->F()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbe/e$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_2
    invoke-static {}, Lbe/a;->h()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v7

    sget v2, Lbe/b;->b:I

    int-to-long v3, v2

    div-long v3, v7, v3

    int-to-long v5, v2

    rem-long v5, v7, v5

    long-to-int v9, v5

    iget-wide v5, v1, Lfe/c0;->c:J

    cmp-long v2, v5, v3

    if-eqz v2, :cond_4

    invoke-static {p0, v3, v4, v1}, Lbe/a;->e(Lbe/a;JLbe/f;)Lbe/f;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v10, v2

    goto :goto_1

    :cond_4
    move-object v10, v1

    :goto_1
    move-object v1, p0

    move-object v2, v10

    move v3, v9

    move-wide v4, v7

    move-object v6, v0

    invoke-static/range {v1 .. v6}, Lbe/a;->q(Lbe/a;Lbe/f;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lbe/b;->q()Lfe/e0;

    move-result-object v2

    if-ne v1, v2, :cond_7

    instance-of v1, v0, Lzd/e2;

    if-eqz v1, :cond_5

    check-cast v0, Lzd/e2;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_6

    invoke-static {p0, v0, v10, v9}, Lbe/a;->n(Lbe/a;Lzd/e2;Lbe/f;I)V

    :cond_6
    invoke-virtual {p0, v7, v8}, Lbe/a;->D0(J)V

    invoke-virtual {v10}, Lfe/c0;->p()V

    sget-object v0, Lbe/e;->b:Lbe/e$b;

    invoke-virtual {v0}, Lbe/e$b;->b()Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-static {}, Lbe/b;->h()Lfe/e0;

    move-result-object v2

    if-ne v1, v2, :cond_9

    invoke-virtual {p0}, Lbe/a;->J()J

    move-result-wide v1

    cmp-long v3, v7, v1

    if-gez v3, :cond_8

    invoke-virtual {v10}, Lfe/d;->b()V

    :cond_8
    move-object v1, v10

    goto :goto_0

    :cond_9
    invoke-static {}, Lbe/b;->r()Lfe/e0;

    move-result-object v0

    if-eq v1, v0, :cond_a

    invoke-virtual {v10}, Lfe/d;->b()V

    sget-object v0, Lbe/e;->b:Lbe/e$b;

    invoke-virtual {v0, v1}, Lbe/e$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    return-object v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c0(Lzd/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzd/j<",
            "-",
            "Lbe/e<",
            "+TE;>;>;)V"
        }
    .end annotation

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v0, Lbe/e;->b:Lbe/e$b;

    invoke-virtual {p0}, Lbe/a;->F()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbe/e$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lbe/e;->b(Ljava/lang/Object;)Lbe/e;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lfd/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public d(Ljava/lang/Throwable;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lbe/a;->v(Ljava/lang/Throwable;Z)Z

    move-result p1

    return p1
.end method

.method public final d0(Ljava/lang/Object;Lfd/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lfd/c<",
            "-",
            "Lad/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lzd/k;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lfd/c;)Lfd/c;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lzd/k;-><init>(Lfd/c;I)V

    invoke-virtual {v0}, Lzd/k;->z()V

    iget-object v1, p0, Lbe/a;->c:Lod/l;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, v2, v3}, Lfe/x;->d(Lod/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;ILjava/lang/Object;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lbe/a;->I()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {p1, v1}, Lad/e;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lad/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lfd/c;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbe/a;->I()Ljava/lang/Throwable;

    move-result-object p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lad/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lfd/c;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lzd/k;->w()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    invoke-static {p2}, Lhd/f;->c(Lfd/c;)V

    :cond_1
    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method

.method public final e0(Ljava/lang/Object;Lzd/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lzd/j<",
            "-",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lbe/a;->c:Lod/l;

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lzd/j;->getContext()Lfd/f;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lfe/x;->b(Lod/l;Ljava/lang/Object;Lfd/f;)V

    :cond_0
    invoke-virtual {p0}, Lbe/a;->I()Ljava/lang/Throwable;

    move-result-object p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lad/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lfd/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public f0()V
    .locals 0

    return-void
.end method

.method public g0()V
    .locals 0

    return-void
.end method

.method public final h0(Lzd/e2;Lbe/f;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzd/e2;",
            "Lbe/f<",
            "TE;>;I)V"
        }
    .end annotation

    invoke-virtual {p0}, Lbe/a;->g0()V

    invoke-interface {p1, p2, p3}, Lzd/e2;->a(Lfe/c0;I)V

    return-void
.end method

.method public final i0(Lzd/e2;Lbe/f;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzd/e2;",
            "Lbe/f<",
            "TE;>;I)V"
        }
    .end annotation

    sget v0, Lbe/b;->b:I

    add-int/2addr p3, v0

    invoke-interface {p1, p2, p3}, Lzd/e2;->a(Lfe/c0;I)V

    return-void
.end method

.method public final k0(Lbe/f;IJLfd/c;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbe/f<",
            "TE;>;IJ",
            "Lfd/c<",
            "-",
            "Lbe/e<",
            "+TE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lbe/a$e;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lbe/a$e;

    iget v1, v0, Lbe/a$e;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbe/a$e;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbe/a$e;

    invoke-direct {v0, p0, p5}, Lbe/a$e;-><init>(Lbe/a;Lfd/c;)V

    :goto_0
    iget-object p5, v0, Lbe/a$e;->h:Ljava/lang/Object;

    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lbe/a$e;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lbe/a$e;->e:Ljava/lang/Object;

    check-cast p1, Lbe/f;

    iget-object p1, v0, Lbe/a$e;->d:Ljava/lang/Object;

    check-cast p1, Lbe/a;

    invoke-static {p5}, Lad/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lad/l;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lbe/a$e;->d:Ljava/lang/Object;

    iput-object p1, v0, Lbe/a$e;->e:Ljava/lang/Object;

    iput p2, v0, Lbe/a$e;->f:I

    iput-wide p3, v0, Lbe/a$e;->g:J

    iput v3, v0, Lbe/a$e;->j:I

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lfd/c;)Lfd/c;

    move-result-object p5

    invoke-static {p5}, Lzd/m;->b(Lfd/c;)Lzd/k;

    move-result-object p5

    :try_start_0
    new-instance v8, Lbe/h;

    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuationImpl<kotlinx.coroutines.channels.ChannelResult<E of kotlinx.coroutines.channels.BufferedChannel.receiveCatchingOnNoWaiterSuspend_GKJJFZk$lambda$35>>"

    invoke-static {p5, v2}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, p5}, Lbe/h;-><init>(Lzd/k;)V

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    move-object v7, v8

    invoke-static/range {v2 .. v7}, Lbe/a;->q(Lbe/a;Lbe/f;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lbe/b;->q()Lfe/e0;

    move-result-object v3

    if-ne v2, v3, :cond_3

    invoke-static {p0, v8, p1, p2}, Lbe/a;->n(Lbe/a;Lzd/e2;Lbe/f;I)V

    goto/16 :goto_3

    :cond_3
    invoke-static {}, Lbe/b;->h()Lfe/e0;

    move-result-object p2

    const/4 v9, 0x0

    if-ne v2, p2, :cond_d

    invoke-virtual {p0}, Lbe/a;->J()J

    move-result-wide v2

    cmp-long p2, p3, v2

    if-gez p2, :cond_4

    invoke-virtual {p1}, Lfe/d;->b()V

    :cond_4
    invoke-static {}, Lbe/a;->g()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbe/f;

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lbe/a;->Q()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {p0, p5}, Lbe/a;->l(Lbe/a;Lzd/j;)V

    goto/16 :goto_3

    :cond_6
    invoke-static {}, Lbe/a;->h()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide p2

    sget p4, Lbe/b;->b:I

    int-to-long v2, p4

    div-long v2, p2, v2

    int-to-long v4, p4

    rem-long v4, p2, v4

    long-to-int p4, v4

    iget-wide v4, p1, Lfe/c0;->c:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_8

    invoke-static {p0, v2, v3, p1}, Lbe/a;->e(Lbe/a;JLbe/f;)Lbe/f;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    move-object p1, v2

    :cond_8
    move-object v2, p0

    move-object v3, p1

    move v4, p4

    move-wide v5, p2

    move-object v7, v8

    invoke-static/range {v2 .. v7}, Lbe/a;->q(Lbe/a;Lbe/f;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lbe/b;->q()Lfe/e0;

    move-result-object v3

    if-ne v2, v3, :cond_9

    invoke-static {p0, v8, p1, p4}, Lbe/a;->n(Lbe/a;Lzd/e2;Lbe/f;I)V

    goto :goto_3

    :cond_9
    invoke-static {}, Lbe/b;->h()Lfe/e0;

    move-result-object p4

    if-ne v2, p4, :cond_a

    invoke-virtual {p0}, Lbe/a;->J()J

    move-result-wide v2

    cmp-long p4, p2, v2

    if-gez p4, :cond_5

    invoke-virtual {p1}, Lfe/d;->b()V

    goto :goto_1

    :cond_a
    invoke-static {}, Lbe/b;->r()Lfe/e0;

    move-result-object p2

    if-eq v2, p2, :cond_c

    invoke-virtual {p1}, Lfe/d;->b()V

    sget-object p1, Lbe/e;->b:Lbe/e$b;

    invoke-virtual {p1, v2}, Lbe/e$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lbe/e;->b(Ljava/lang/Object;)Lbe/e;

    move-result-object p1

    iget-object p2, p0, Lbe/a;->c:Lod/l;

    if-eqz p2, :cond_b

    invoke-virtual {p5}, Lzd/k;->getContext()Lfd/f;

    move-result-object p3

    invoke-static {p2, v2, p3}, Lfe/x;->a(Lod/l;Ljava/lang/Object;Lfd/f;)Lod/l;

    move-result-object v9

    :cond_b
    :goto_2
    invoke-virtual {p5, p1, v9}, Lzd/k;->K(Ljava/lang/Object;Lod/l;)V

    goto :goto_3

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unexpected"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    invoke-virtual {p1}, Lfe/d;->b()V

    sget-object p1, Lbe/e;->b:Lbe/e$b;

    invoke-virtual {p1, v2}, Lbe/e$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lbe/e;->b(Ljava/lang/Object;)Lbe/e;

    move-result-object p1

    iget-object p2, p0, Lbe/a;->c:Lod/l;

    if-eqz p2, :cond_b

    invoke-virtual {p5}, Lzd/k;->getContext()Lfd/f;

    move-result-object p3

    invoke-static {p2, v2, p3}, Lfe/x;->a(Lod/l;Ljava/lang/Object;Lfd/f;)Lod/l;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_3
    invoke-virtual {p5}, Lzd/k;->w()Ljava/lang/Object;

    move-result-object p5

    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object p1

    if-ne p5, p1, :cond_e

    invoke-static {v0}, Lhd/f;->c(Lfd/c;)V

    :cond_e
    if-ne p5, v1, :cond_f

    return-object v1

    :cond_f
    :goto_4
    check-cast p5, Lbe/e;

    invoke-virtual {p5}, Lbe/e;->k()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p5}, Lzd/k;->I()V

    throw p1
.end method

.method public final l0(Lbe/f;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbe/f<",
            "TE;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lbe/a;->c:Lod/l;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Lfe/l;->b(Ljava/lang/Object;ILpd/i;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    sget v4, Lbe/b;->b:I

    sub-int/2addr v4, v2

    :goto_0
    const/4 v5, -0x1

    if-ge v5, v4, :cond_b

    iget-wide v6, p1, Lfe/c0;->c:J

    sget v8, Lbe/b;->b:I

    int-to-long v8, v8

    mul-long v6, v6, v8

    int-to-long v8, v4

    add-long/2addr v6, v8

    :cond_1
    invoke-virtual {p1, v4}, Lbe/f;->w(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lbe/b;->f()Lfe/e0;

    move-result-object v9

    if-eq v8, v9, :cond_c

    sget-object v9, Lbe/b;->d:Lfe/e0;

    if-ne v8, v9, :cond_3

    invoke-virtual {p0}, Lbe/a;->H()J

    move-result-wide v9

    cmp-long v11, v6, v9

    if-ltz v11, :cond_c

    invoke-static {}, Lbe/b;->y()Lfe/e0;

    move-result-object v9

    invoke-virtual {p1, v4, v8, v9}, Lbe/f;->r(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    if-eqz v0, :cond_2

    invoke-virtual {p1, v4}, Lbe/f;->v(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5, v1}, Lfe/x;->c(Lod/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object v1

    :cond_2
    invoke-virtual {p1, v4}, Lbe/f;->s(I)V

    invoke-virtual {p1}, Lfe/c0;->p()V

    goto/16 :goto_4

    :cond_3
    invoke-static {}, Lbe/b;->k()Lfe/e0;

    move-result-object v9

    if-eq v8, v9, :cond_a

    if-nez v8, :cond_4

    goto :goto_3

    :cond_4
    instance-of v9, v8, Lzd/e2;

    if-nez v9, :cond_7

    instance-of v9, v8, Lbe/k;

    if-eqz v9, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lbe/b;->o()Lfe/e0;

    move-result-object v9

    if-eq v8, v9, :cond_c

    invoke-static {}, Lbe/b;->p()Lfe/e0;

    move-result-object v9

    if-ne v8, v9, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {}, Lbe/b;->o()Lfe/e0;

    move-result-object v9

    if-eq v8, v9, :cond_1

    goto :goto_4

    :cond_7
    :goto_1
    invoke-virtual {p0}, Lbe/a;->H()J

    move-result-wide v9

    cmp-long v11, v6, v9

    if-ltz v11, :cond_c

    instance-of v9, v8, Lbe/k;

    if-eqz v9, :cond_8

    move-object v9, v8

    check-cast v9, Lbe/k;

    iget-object v9, v9, Lbe/k;->a:Lzd/e2;

    goto :goto_2

    :cond_8
    move-object v9, v8

    check-cast v9, Lzd/e2;

    :goto_2
    invoke-static {}, Lbe/b;->y()Lfe/e0;

    move-result-object v10

    invoke-virtual {p1, v4, v8, v10}, Lbe/f;->r(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    if-eqz v0, :cond_9

    invoke-virtual {p1, v4}, Lbe/f;->v(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5, v1}, Lfe/x;->c(Lod/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object v1

    :cond_9
    invoke-static {v3, v9}, Lfe/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v4}, Lbe/f;->s(I)V

    invoke-virtual {p1}, Lfe/c0;->p()V

    goto :goto_4

    :cond_a
    :goto_3
    invoke-static {}, Lbe/b;->y()Lfe/e0;

    move-result-object v9

    invoke-virtual {p1, v4, v8, v9}, Lbe/f;->r(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {p1}, Lfe/c0;->p()V

    :goto_4
    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p1}, Lfe/d;->g()Lfe/d;

    move-result-object p1

    check-cast p1, Lbe/f;

    if-nez p1, :cond_0

    :cond_c
    :goto_5
    if-eqz v3, :cond_e

    instance-of p1, v3, Ljava/util/ArrayList;

    if-nez p1, :cond_d

    check-cast v3, Lzd/e2;

    invoke-virtual {p0, v3}, Lbe/a;->n0(Lzd/e2;)V

    goto :goto_7

    :cond_d
    const-string p1, "null cannot be cast to non-null type java.util.ArrayList<E of kotlinx.coroutines.internal.InlineList>{ kotlin.collections.TypeAliasesKt.ArrayList<E of kotlinx.coroutines.internal.InlineList> }"

    invoke-static {v3, p1}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v2

    :goto_6
    if-ge v5, p1, :cond_e

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzd/e2;

    invoke-virtual {p0, v0}, Lbe/a;->n0(Lzd/e2;)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_6

    :cond_e
    :goto_7
    if-nez v1, :cond_f

    return-void

    :cond_f
    throw v1
.end method

.method public final m0(Lzd/e2;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lbe/a;->o0(Lzd/e2;Z)V

    return-void
.end method

.method public final n0(Lzd/e2;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lbe/a;->o0(Lzd/e2;Z)V

    return-void
.end method

.method public final o0(Lzd/e2;Z)V
    .locals 2

    instance-of v0, p1, Lbe/a$b;

    if-eqz v0, :cond_0

    check-cast p1, Lbe/a$b;

    invoke-virtual {p1}, Lbe/a$b;->b()Lzd/j;

    move-result-object p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lfd/c;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lzd/j;

    if-eqz v0, :cond_2

    check-cast p1, Lfd/c;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lbe/a;->G()Ljava/lang/Throwable;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lbe/a;->I()Ljava/lang/Throwable;

    move-result-object p2

    :goto_0
    invoke-static {p2}, Lad/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lfd/c;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    instance-of p2, p1, Lbe/h;

    if-eqz p2, :cond_3

    check-cast p1, Lbe/h;

    iget-object p1, p1, Lbe/h;->a:Lzd/k;

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object p2, Lbe/e;->b:Lbe/e$b;

    invoke-virtual {p0}, Lbe/a;->F()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p2, v0}, Lbe/e$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lbe/e;->b(Ljava/lang/Object;)Lbe/e;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lfd/c;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lbe/a$a;

    if-eqz p2, :cond_4

    check-cast p1, Lbe/a$a;

    invoke-virtual {p1}, Lbe/a$a;->c()V

    goto :goto_1

    :cond_4
    instance-of p2, p1, Lie/b;

    if-eqz p2, :cond_5

    check-cast p1, Lie/b;

    invoke-static {}, Lbe/b;->y()Lfe/e0;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lie/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1
    return-void

    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected waiter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final q0(Lbe/f;ILjava/lang/Object;JLfd/c;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbe/f<",
            "TE;>;ITE;J",
            "Lfd/c<",
            "-",
            "Lad/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v0, p3

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lfd/c;)Lfd/c;

    move-result-object v1

    invoke-static {v1}, Lzd/m;->b(Lfd/c;)Lzd/k;

    move-result-object v10

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object v7, v10

    :try_start_0
    invoke-static/range {v1 .. v8}, Lbe/a;->r(Lbe/a;Lbe/f;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_10

    const/4 v11, 0x1

    if-eq v1, v11, :cond_f

    const/4 v12, 0x2

    if-eq v1, v12, :cond_e

    const/4 v13, 0x4

    if-eq v1, v13, :cond_d

    const-string v14, "unexpected"

    const/4 v15, 0x5

    if-ne v1, v15, :cond_c

    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lfe/d;->b()V

    invoke-static {}, Lbe/a;->i()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbe/f;

    :cond_0
    :goto_0
    invoke-static {}, Lbe/a;->j()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v4, 0xfffffffffffffffL

    and-long v16, v2, v4

    invoke-static {v9, v2, v3}, Lbe/a;->k(Lbe/a;J)Z

    move-result v18

    sget v2, Lbe/b;->b:I

    int-to-long v3, v2

    div-long v3, v16, v3

    int-to-long v5, v2

    rem-long v5, v16, v5

    long-to-int v8, v5

    iget-wide v5, v1, Lfe/c0;->c:J

    cmp-long v2, v5, v3

    if-eqz v2, :cond_3

    invoke-static {v9, v3, v4, v1}, Lbe/a;->f(Lbe/a;JLbe/f;)Lbe/f;

    move-result-object v2

    if-nez v2, :cond_2

    if-eqz v18, :cond_0

    :cond_1
    :goto_1
    invoke-static {v9, v0, v10}, Lbe/a;->m(Lbe/a;Ljava/lang/Object;Lzd/j;)V

    goto/16 :goto_6

    :cond_2
    move-object v7, v2

    goto :goto_2

    :cond_3
    move-object v7, v1

    :goto_2
    move-object/from16 v1, p0

    move-object v2, v7

    move v3, v8

    move-object/from16 v4, p3

    move-wide/from16 v5, v16

    move-object/from16 p1, v7

    move-object v7, v10

    move/from16 v19, v8

    move/from16 v8, v18

    invoke-static/range {v1 .. v8}, Lbe/a;->r(Lbe/a;Lbe/f;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v11, :cond_a

    if-eq v1, v12, :cond_7

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    if-eq v1, v13, :cond_5

    if-eq v1, v15, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lfe/d;->b()V

    :goto_3
    move-object/from16 v1, p1

    goto :goto_0

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lbe/a;->H()J

    move-result-wide v1

    cmp-long v3, v16, v1

    if-gez v3, :cond_1

    invoke-virtual/range {p1 .. p1}, Lfe/d;->b()V

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    if-eqz v18, :cond_8

    invoke-virtual/range {p1 .. p1}, Lfe/c0;->p()V

    goto :goto_1

    :cond_8
    instance-of v0, v10, Lzd/e2;

    if-eqz v0, :cond_9

    move-object v0, v10

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_11

    move-object/from16 v2, p1

    move/from16 v1, v19

    invoke-static {v9, v0, v2, v1}, Lbe/a;->o(Lbe/a;Lzd/e2;Lbe/f;I)V

    goto :goto_6

    :cond_a
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v0, Lad/y;->a:Lad/y;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-interface {v10, v0}, Lfd/c;->resumeWith(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    move-object/from16 v2, p1

    invoke-virtual {v2}, Lfe/d;->b()V

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v0, Lad/y;->a:Lad/y;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lbe/a;->H()J

    move-result-wide v1

    cmp-long v3, p4, v1

    if-gez v3, :cond_1

    invoke-virtual/range {p1 .. p1}, Lfe/d;->b()V

    goto/16 :goto_1

    :cond_e
    move-object/from16 v0, p1

    move/from16 v1, p2

    invoke-static {v9, v10, v0, v1}, Lbe/a;->o(Lbe/a;Lzd/e2;Lbe/f;I)V

    goto :goto_6

    :cond_f
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v0, Lad/y;->a:Lad/y;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_10
    move-object/from16 v0, p1

    invoke-virtual/range {p1 .. p1}, Lfe/d;->b()V

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v0, Lad/y;->a:Lad/y;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :cond_11
    :goto_6
    invoke-virtual {v10}, Lzd/k;->w()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_12

    invoke-static/range {p6 .. p6}, Lhd/f;->c(Lfd/c;)V

    :cond_12
    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_13

    return-object v0

    :cond_13
    sget-object v0, Lad/y;->a:Lad/y;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, Lzd/k;->I()V

    throw v0
.end method

.method public final r0(J)Z
    .locals 2

    invoke-virtual {p0, p1, p2}, Lbe/a;->T(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-wide v0, 0xfffffffffffffffL

    and-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lbe/a;->s(J)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final s(J)Z
    .locals 4

    invoke-virtual {p0}, Lbe/a;->E()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1

    invoke-virtual {p0}, Lbe/a;->H()J

    move-result-wide v0

    iget v2, p0, Lbe/a;->b:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final s0(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TE;)Z"
        }
    .end annotation

    instance-of v0, p1, Lie/b;

    if-eqz v0, :cond_0

    check-cast p1, Lie/b;

    invoke-interface {p1, p0, p2}, Lie/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lbe/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.ReceiveCatching<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {p1, v0}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lbe/h;

    iget-object v0, p1, Lbe/h;->a:Lzd/k;

    sget-object v2, Lbe/e;->b:Lbe/e$b;

    invoke-virtual {v2, p2}, Lbe/e$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lbe/e;->b(Ljava/lang/Object;)Lbe/e;

    move-result-object v2

    iget-object v3, p0, Lbe/a;->c:Lod/l;

    if-eqz v3, :cond_1

    iget-object p1, p1, Lbe/h;->a:Lzd/k;

    invoke-virtual {p1}, Lzd/k;->getContext()Lfd/f;

    move-result-object p1

    invoke-static {v3, p2, p1}, Lfe/x;->a(Lod/l;Ljava/lang/Object;Lfd/f;)Lod/l;

    move-result-object v1

    :cond_1
    invoke-static {v0, v2, v1}, Lbe/b;->t(Lzd/j;Ljava/lang/Object;Lod/l;)Z

    move-result p1

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lbe/a$a;

    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.BufferedChannel.BufferedChannelIterator<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {p1, v0}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lbe/a$a;

    invoke-virtual {p1, p2}, Lbe/a$a;->b(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lzd/j;

    if-eqz v0, :cond_5

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {p1, v0}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lzd/j;

    iget-object v0, p0, Lbe/a;->c:Lod/l;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lzd/j;->getContext()Lfd/f;

    move-result-object v1

    invoke-static {v0, p2, v1}, Lfe/x;->a(Lod/l;Ljava/lang/Object;Lfd/f;)Lod/l;

    move-result-object v1

    :cond_4
    invoke-static {p1, p2, v1}, Lbe/b;->t(Lzd/j;Ljava/lang/Object;Lod/l;)Z

    move-result p1

    :goto_0
    return p1

    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected receiver type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final t(Lbe/f;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbe/f<",
            "TE;>;J)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lfe/l;->b(Ljava/lang/Object;ILpd/i;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v2, -0x1

    if-eqz p1, :cond_6

    sget v3, Lbe/b;->b:I

    sub-int/2addr v3, v1

    :goto_1
    if-ge v2, v3, :cond_5

    iget-wide v4, p1, Lfe/c0;->c:J

    sget v6, Lbe/b;->b:I

    int-to-long v6, v6

    mul-long v4, v4, v6

    int-to-long v6, v3

    add-long/2addr v4, v6

    cmp-long v6, v4, p2

    if-ltz v6, :cond_6

    :cond_0
    invoke-virtual {p1, v3}, Lbe/f;->w(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {}, Lbe/b;->k()Lfe/e0;

    move-result-object v5

    if-ne v4, v5, :cond_1

    goto :goto_2

    :cond_1
    instance-of v5, v4, Lbe/k;

    if-eqz v5, :cond_2

    invoke-static {}, Lbe/b;->y()Lfe/e0;

    move-result-object v5

    invoke-virtual {p1, v3, v4, v5}, Lbe/f;->r(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    check-cast v4, Lbe/k;

    iget-object v4, v4, Lbe/k;->a:Lzd/e2;

    invoke-static {v0, v4}, Lfe/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v3, v1}, Lbe/f;->x(IZ)V

    goto :goto_3

    :cond_2
    instance-of v5, v4, Lzd/e2;

    if-eqz v5, :cond_4

    invoke-static {}, Lbe/b;->y()Lfe/e0;

    move-result-object v5

    invoke-virtual {p1, v3, v4, v5}, Lbe/f;->r(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v0, v4}, Lfe/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v3, v1}, Lbe/f;->x(IZ)V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {}, Lbe/b;->y()Lfe/e0;

    move-result-object v5

    invoke-virtual {p1, v3, v4, v5}, Lbe/f;->r(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lfe/c0;->p()V

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lfe/d;->g()Lfe/d;

    move-result-object p1

    check-cast p1, Lbe/f;

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_8

    instance-of p1, v0, Ljava/util/ArrayList;

    if-nez p1, :cond_7

    check-cast v0, Lzd/e2;

    invoke-virtual {p0, v0}, Lbe/a;->m0(Lzd/e2;)V

    goto :goto_5

    :cond_7
    const-string p1, "null cannot be cast to non-null type java.util.ArrayList<E of kotlinx.coroutines.internal.InlineList>{ kotlin.collections.TypeAliasesKt.ArrayList<E of kotlinx.coroutines.internal.InlineList> }"

    invoke-static {v0, p1}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    :goto_4
    if-ge v2, p1, :cond_8

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzd/e2;

    invoke-virtual {p0, p2}, Lbe/a;->m0(Lzd/e2;)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_4

    :cond_8
    :goto_5
    return-void
.end method

.method public final t0(Ljava/lang/Object;Lbe/f;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lbe/f<",
            "TE;>;I)Z"
        }
    .end annotation

    instance-of v0, p1, Lzd/j;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<kotlin.Unit>"

    invoke-static {p1, p2}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lzd/j;

    sget-object p2, Lad/y;->a:Lad/y;

    invoke-static {p1, p2, v2, v1, v2}, Lbe/b;->B(Lzd/j;Ljava/lang/Object;Lod/l;ILjava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lie/b;

    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>"

    invoke-static {p1, v0}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lie/a;

    sget-object v0, Lad/y;->a:Lad/y;

    invoke-virtual {p1, p0, v0}, Lie/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Lkotlinx/coroutines/selects/TrySelectDetailedResult;

    move-result-object p1

    sget-object v0, Lkotlinx/coroutines/selects/TrySelectDetailedResult;->REREGISTER:Lkotlinx/coroutines/selects/TrySelectDetailedResult;

    if-ne p1, v0, :cond_1

    invoke-virtual {p2, p3}, Lbe/f;->s(I)V

    :cond_1
    sget-object p2, Lkotlinx/coroutines/selects/TrySelectDetailedResult;->SUCCESSFUL:Lkotlinx/coroutines/selects/TrySelectDetailedResult;

    if-ne p1, p2, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    instance-of p2, p1, Lbe/a$b;

    if-eqz p2, :cond_4

    check-cast p1, Lbe/a$b;

    invoke-virtual {p1}, Lbe/a$b;->b()Lzd/j;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2, v2, v1, v2}, Lbe/b;->B(Lzd/j;Ljava/lang/Object;Lod/l;ILjava/lang/Object;)Z

    move-result p1

    :goto_0
    return p1

    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unexpected waiter: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lbe/a;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const/16 v4, 0x3c

    shr-long/2addr v2, v4

    long-to-int v3, v2

    const/4 v2, 0x3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    if-eq v3, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "cancelled,"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v3, "closed,"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "capacity="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lbe/a;->b:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "data=["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v2, [Lbe/f;

    sget-object v3, Lbe/a;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v2, v6

    sget-object v3, Lbe/a;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x1

    aput-object v3, v2, v7

    sget-object v3, Lbe/a;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v2}, Lbd/q;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lbe/f;

    invoke-static {}, Lbe/b;->m()Lbe/f;

    move-result-object v9

    if-eq v8, v9, :cond_3

    const/4 v8, 0x1

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_2

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, v3

    check-cast v4, Lbe/f;

    iget-wide v8, v4, Lfe/c0;->c:J

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lbe/f;

    iget-wide v10, v10, Lfe/c0;->c:J

    cmp-long v12, v8, v10

    if-lez v12, :cond_7

    move-object v3, v4

    move-wide v8, v10

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_6

    :goto_3
    check-cast v3, Lbe/f;

    invoke-virtual/range {p0 .. p0}, Lbe/a;->H()J

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Lbe/a;->J()J

    move-result-wide v12

    :goto_4
    sget v2, Lbe/b;->b:I

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v2, :cond_1c

    iget-wide v8, v3, Lfe/c0;->c:J

    sget v14, Lbe/b;->b:I

    int-to-long v14, v14

    mul-long v8, v8, v14

    int-to-long v14, v4

    add-long/2addr v8, v14

    cmp-long v14, v8, v12

    if-ltz v14, :cond_8

    cmp-long v15, v8, v10

    if-gez v15, :cond_1d

    :cond_8
    invoke-virtual {v3, v4}, Lbe/f;->w(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v3, v4}, Lbe/f;->v(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v15, Lzd/j;

    if-eqz v7, :cond_b

    cmp-long v7, v8, v10

    if-gez v7, :cond_9

    if-ltz v14, :cond_9

    const-string v7, "receive"

    goto/16 :goto_d

    :cond_9
    if-gez v14, :cond_a

    if-ltz v7, :cond_a

    const-string v7, "send"

    goto/16 :goto_d

    :cond_a
    const-string v7, "cont"

    goto/16 :goto_d

    :cond_b
    instance-of v7, v15, Lie/b;

    if-eqz v7, :cond_e

    cmp-long v7, v8, v10

    if-gez v7, :cond_c

    if-ltz v14, :cond_c

    const-string v7, "onReceive"

    goto/16 :goto_d

    :cond_c
    if-gez v14, :cond_d

    if-ltz v7, :cond_d

    const-string v7, "onSend"

    goto/16 :goto_d

    :cond_d
    const-string v7, "select"

    goto/16 :goto_d

    :cond_e
    instance-of v7, v15, Lbe/h;

    if-eqz v7, :cond_f

    const-string v7, "receiveCatching"

    goto/16 :goto_d

    :cond_f
    instance-of v7, v15, Lbe/a$b;

    if-eqz v7, :cond_10

    const-string v7, "sendBroadcast"

    goto/16 :goto_d

    :cond_10
    instance-of v7, v15, Lbe/k;

    if-eqz v7, :cond_11

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "EB("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v8, 0x29

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_d

    :cond_11
    invoke-static {}, Lbe/b;->p()Lfe/e0;

    move-result-object v7

    invoke-static {v15, v7}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const/4 v7, 0x1

    goto :goto_6

    :cond_12
    invoke-static {}, Lbe/b;->o()Lfe/e0;

    move-result-object v7

    invoke-static {v15, v7}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_6
    if-eqz v7, :cond_13

    const-string v7, "resuming_sender"

    goto :goto_d

    :cond_13
    if-nez v15, :cond_14

    const/4 v7, 0x1

    goto :goto_7

    :cond_14
    invoke-static {}, Lbe/b;->k()Lfe/e0;

    move-result-object v7

    invoke-static {v15, v7}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_7
    if-eqz v7, :cond_15

    const/4 v7, 0x1

    goto :goto_8

    :cond_15
    invoke-static {}, Lbe/b;->f()Lfe/e0;

    move-result-object v7

    invoke-static {v15, v7}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_8
    if-eqz v7, :cond_16

    const/4 v7, 0x1

    goto :goto_9

    :cond_16
    invoke-static {}, Lbe/b;->n()Lfe/e0;

    move-result-object v7

    invoke-static {v15, v7}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_9
    if-eqz v7, :cond_17

    const/4 v7, 0x1

    goto :goto_a

    :cond_17
    invoke-static {}, Lbe/b;->i()Lfe/e0;

    move-result-object v7

    invoke-static {v15, v7}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_a
    if-eqz v7, :cond_18

    const/4 v7, 0x1

    goto :goto_b

    :cond_18
    invoke-static {}, Lbe/b;->j()Lfe/e0;

    move-result-object v7

    invoke-static {v15, v7}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_b
    if-eqz v7, :cond_19

    const/4 v7, 0x1

    goto :goto_c

    :cond_19
    invoke-static {}, Lbe/b;->y()Lfe/e0;

    move-result-object v7

    invoke-static {v15, v7}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_c
    if-nez v7, :cond_1b

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_d
    if-eqz v6, :cond_1a

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0x28

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "),"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_1a
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    :goto_e
    add-int/lit8 v4, v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_5

    :cond_1c
    invoke-virtual {v3}, Lfe/d;->e()Lfe/d;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lbe/f;

    if-nez v3, :cond_1f

    :cond_1d
    invoke-static {v1}, Lxd/w;->P0(Ljava/lang/CharSequence;)C

    move-result v2

    if-ne v2, v5, :cond_1e

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "this.deleteCharAt(index)"

    invoke-static {v2, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1e
    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_1f
    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_4

    :cond_20
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1
.end method

.method public final u()Lbe/f;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbe/f<",
            "TE;>;"
        }
    .end annotation

    sget-object v0, Lbe/a;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbe/a;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbe/f;

    iget-wide v2, v1, Lfe/c0;->c:J

    move-object v4, v0

    check-cast v4, Lbe/f;

    iget-wide v4, v4, Lfe/c0;->c:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    move-object v0, v1

    :cond_0
    sget-object v1, Lbe/a;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbe/f;

    iget-wide v2, v1, Lfe/c0;->c:J

    move-object v4, v0

    check-cast v4, Lbe/f;

    iget-wide v4, v4, Lfe/c0;->c:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lfe/d;

    invoke-static {v0}, Lfe/c;->b(Lfe/d;)Lfe/d;

    move-result-object v0

    check-cast v0, Lbe/f;

    return-object v0
.end method

.method public u0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbe/a;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lbe/a;->r0(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lbe/e;->b:Lbe/e$b;

    invoke-virtual {p1}, Lbe/e$b;->b()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lbe/b;->j()Lfe/e0;

    move-result-object v8

    invoke-static {}, Lbe/a;->i()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbe/f;

    :cond_1
    :goto_0
    invoke-static {}, Lbe/a;->j()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide v3, 0xfffffffffffffffL

    and-long v9, v1, v3

    invoke-static {p0, v1, v2}, Lbe/a;->k(Lbe/a;J)Z

    move-result v11

    sget v1, Lbe/b;->b:I

    int-to-long v2, v1

    div-long v2, v9, v2

    int-to-long v4, v1

    rem-long v4, v9, v4

    long-to-int v12, v4

    iget-wide v4, v0, Lfe/c0;->c:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_3

    invoke-static {p0, v2, v3, v0}, Lbe/a;->f(Lbe/a;JLbe/f;)Lbe/f;

    move-result-object v1

    if-nez v1, :cond_2

    if-eqz v11, :cond_1

    goto :goto_3

    :cond_2
    move-object v13, v1

    goto :goto_1

    :cond_3
    move-object v13, v0

    :goto_1
    move-object v0, p0

    move-object v1, v13

    move v2, v12

    move-object v3, p1

    move-wide v4, v9

    move-object v6, v8

    move v7, v11

    invoke-static/range {v0 .. v7}, Lbe/a;->r(Lbe/a;Lbe/f;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    if-eq v0, v1, :cond_d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/4 v1, 0x4

    if-eq v0, v1, :cond_5

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v13}, Lfe/d;->b()V

    :goto_2
    move-object v0, v13

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lbe/a;->H()J

    move-result-wide v0

    cmp-long p1, v9, v0

    if-gez p1, :cond_8

    invoke-virtual {v13}, Lfe/d;->b()V

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unexpected"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    if-eqz v11, :cond_9

    invoke-virtual {v13}, Lfe/c0;->p()V

    :cond_8
    :goto_3
    sget-object p1, Lbe/e;->b:Lbe/e$b;

    invoke-virtual {p0}, Lbe/a;->I()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbe/e$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_5

    :cond_9
    instance-of p1, v8, Lzd/e2;

    if-eqz p1, :cond_a

    check-cast v8, Lzd/e2;

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_b

    invoke-static {p0, v8, v13, v12}, Lbe/a;->o(Lbe/a;Lzd/e2;Lbe/f;I)V

    :cond_b
    invoke-virtual {v13}, Lfe/c0;->p()V

    sget-object p1, Lbe/e;->b:Lbe/e$b;

    invoke-virtual {p1}, Lbe/e$b;->b()Ljava/lang/Object;

    move-result-object p1

    goto :goto_5

    :cond_c
    invoke-virtual {v13}, Lfe/d;->b()V

    :cond_d
    sget-object p1, Lbe/e;->b:Lbe/e$b;

    sget-object v0, Lad/y;->a:Lad/y;

    invoke-virtual {p1, v0}, Lbe/e$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_5
    return-object p1
.end method

.method public v(Ljava/lang/Throwable;Z)Z
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lbe/a;->X()V

    :cond_0
    sget-object v0, Lbe/a;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Lbe/b;->l()Lfe/e0;

    move-result-object v1

    invoke-static {v0, p0, v1, p1}, Ll/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lbe/a;->Y()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lbe/a;->Z()V

    :goto_0
    invoke-virtual {p0}, Lbe/a;->y()V

    invoke-virtual {p0}, Lbe/a;->b0()V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lbe/a;->N()V

    :cond_2
    return p1
.end method

.method public final v0(Lbe/f;IJ)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbe/f<",
            "TE;>;IJ)Z"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lbe/f;->w(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lzd/e2;

    if-eqz v1, :cond_1

    sget-object v1, Lbe/a;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v3, p3, v1

    if-ltz v3, :cond_1

    invoke-static {}, Lbe/b;->o()Lfe/e0;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lbe/f;->r(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0, p1, p2}, Lbe/a;->t0(Ljava/lang/Object;Lbe/f;I)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Lbe/b;->d:Lfe/e0;

    invoke-virtual {p1, p2, p3}, Lbe/f;->A(ILjava/lang/Object;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lbe/b;->j()Lfe/e0;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lbe/f;->A(ILjava/lang/Object;)V

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lbe/f;->x(IZ)V

    const/4 p1, 0x0

    :goto_0
    return p1

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lbe/a;->w0(Lbe/f;IJ)Z

    move-result p1

    return p1
.end method

.method public final w(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lbe/a;->x(J)Lbe/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbe/a;->l0(Lbe/f;)V

    return-void
.end method

.method public final w0(Lbe/f;IJ)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbe/f<",
            "TE;>;IJ)Z"
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1, p2}, Lbe/f;->w(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lzd/e2;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    sget-object v1, Lbe/a;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    cmp-long v1, p3, v4

    if-gez v1, :cond_1

    new-instance v1, Lbe/k;

    move-object v2, v0

    check-cast v2, Lzd/e2;

    invoke-direct {v1, v2}, Lbe/k;-><init>(Lzd/e2;)V

    invoke-virtual {p1, p2, v0, v1}, Lbe/f;->r(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_1
    invoke-static {}, Lbe/b;->o()Lfe/e0;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lbe/f;->r(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, p1, p2}, Lbe/a;->t0(Ljava/lang/Object;Lbe/f;I)Z

    move-result p3

    if-eqz p3, :cond_2

    sget-object p3, Lbe/b;->d:Lfe/e0;

    invoke-virtual {p1, p2, p3}, Lbe/f;->A(ILjava/lang/Object;)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {}, Lbe/b;->j()Lfe/e0;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lbe/f;->A(ILjava/lang/Object;)V

    invoke-virtual {p1, p2, v2}, Lbe/f;->x(IZ)V

    :goto_1
    return v2

    :cond_3
    invoke-static {}, Lbe/b;->j()Lfe/e0;

    move-result-object v1

    if-ne v0, v1, :cond_4

    return v2

    :cond_4
    if-nez v0, :cond_5

    invoke-static {}, Lbe/b;->k()Lfe/e0;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lbe/f;->r(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_5
    sget-object v1, Lbe/b;->d:Lfe/e0;

    if-ne v0, v1, :cond_6

    return v3

    :cond_6
    invoke-static {}, Lbe/b;->n()Lfe/e0;

    move-result-object v1

    if-eq v0, v1, :cond_a

    invoke-static {}, Lbe/b;->f()Lfe/e0;

    move-result-object v1

    if-eq v0, v1, :cond_a

    invoke-static {}, Lbe/b;->i()Lfe/e0;

    move-result-object v1

    if-ne v0, v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {}, Lbe/b;->y()Lfe/e0;

    move-result-object v1

    if-ne v0, v1, :cond_8

    return v3

    :cond_8
    invoke-static {}, Lbe/b;->p()Lfe/e0;

    move-result-object v1

    if-ne v0, v1, :cond_9

    goto :goto_0

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unexpected cell state: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_2
    return v3
.end method

.method public final x(J)Lbe/f;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lbe/f<",
            "TE;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lbe/a;->u()Lbe/f;

    move-result-object v0

    invoke-virtual {p0}, Lbe/a;->U()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lbe/a;->W(Lbe/f;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    invoke-virtual {p0, v1, v2}, Lbe/a;->z(J)V

    :cond_0
    invoke-virtual {p0, v0, p1, p2}, Lbe/a;->t(Lbe/f;J)V

    return-object v0
.end method

.method public final x0(Lbe/f;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbe/f<",
            "TE;>;IJ",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lbe/f;->w(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v1, Lbe/a;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide v3, 0xfffffffffffffffL

    and-long/2addr v1, v3

    cmp-long v3, p3, v1

    if-ltz v3, :cond_2

    if-nez p5, :cond_0

    invoke-static {}, Lbe/b;->r()Lfe/e0;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1, p2, v0, p5}, Lbe/f;->r(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lbe/a;->A()V

    invoke-static {}, Lbe/b;->q()Lfe/e0;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v1, Lbe/b;->d:Lfe/e0;

    if-ne v0, v1, :cond_2

    invoke-static {}, Lbe/b;->f()Lfe/e0;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lbe/f;->r(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lbe/a;->A()V

    invoke-virtual {p1, p2}, Lbe/f;->y(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual/range {p0 .. p5}, Lbe/a;->y0(Lbe/f;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final y()V
    .locals 0

    invoke-virtual {p0}, Lbe/a;->S()Z

    return-void
.end method

.method public final y0(Lbe/f;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbe/f<",
            "TE;>;IJ",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    :cond_0
    invoke-virtual {p1, p2}, Lbe/f;->w(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, Lbe/b;->k()Lfe/e0;

    move-result-object v1

    if-ne v0, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object v1, Lbe/b;->d:Lfe/e0;

    if-ne v0, v1, :cond_2

    invoke-static {}, Lbe/b;->f()Lfe/e0;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lbe/f;->r(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbe/a;->A()V

    invoke-virtual {p1, p2}, Lbe/f;->y(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {}, Lbe/b;->j()Lfe/e0;

    move-result-object v1

    if-ne v0, v1, :cond_3

    invoke-static {}, Lbe/b;->h()Lfe/e0;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-static {}, Lbe/b;->n()Lfe/e0;

    move-result-object v1

    if-ne v0, v1, :cond_4

    invoke-static {}, Lbe/b;->h()Lfe/e0;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {}, Lbe/b;->y()Lfe/e0;

    move-result-object v1

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lbe/a;->A()V

    invoke-static {}, Lbe/b;->h()Lfe/e0;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-static {}, Lbe/b;->o()Lfe/e0;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-static {}, Lbe/b;->p()Lfe/e0;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lbe/f;->r(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of p3, v0, Lbe/k;

    if-eqz p3, :cond_6

    check-cast v0, Lbe/k;

    iget-object v0, v0, Lbe/k;->a:Lzd/e2;

    :cond_6
    invoke-virtual {p0, v0, p1, p2}, Lbe/a;->t0(Ljava/lang/Object;Lbe/f;I)Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-static {}, Lbe/b;->f()Lfe/e0;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lbe/f;->A(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lbe/a;->A()V

    invoke-virtual {p1, p2}, Lbe/f;->y(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_7
    invoke-static {}, Lbe/b;->j()Lfe/e0;

    move-result-object p4

    invoke-virtual {p1, p2, p4}, Lbe/f;->A(ILjava/lang/Object;)V

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p4}, Lbe/f;->x(IZ)V

    if-eqz p3, :cond_8

    invoke-virtual {p0}, Lbe/a;->A()V

    :cond_8
    invoke-static {}, Lbe/b;->h()Lfe/e0;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_9
    :goto_1
    sget-object v1, Lbe/a;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide v3, 0xfffffffffffffffL

    and-long/2addr v1, v3

    cmp-long v3, p3, v1

    if-gez v3, :cond_a

    invoke-static {}, Lbe/b;->n()Lfe/e0;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lbe/f;->r(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbe/a;->A()V

    invoke-static {}, Lbe/b;->h()Lfe/e0;

    move-result-object p1

    return-object p1

    :cond_a
    if-nez p5, :cond_b

    invoke-static {}, Lbe/b;->r()Lfe/e0;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-virtual {p1, p2, v0, p5}, Lbe/f;->r(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbe/a;->A()V

    invoke-static {}, Lbe/b;->q()Lfe/e0;

    move-result-object p1

    return-object p1
.end method

.method public final z(J)V
    .locals 10

    sget-object v0, Lbe/a;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbe/f;

    :cond_0
    :goto_0
    sget-object v1, Lbe/a;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    iget v2, p0, Lbe/a;->b:I

    int-to-long v2, v2

    add-long/2addr v2, v8

    invoke-virtual {p0}, Lbe/a;->E()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    cmp-long v4, p1, v2

    if-gez v4, :cond_1

    return-void

    :cond_1
    const-wide/16 v2, 0x1

    add-long v5, v8, v2

    move-object v2, p0

    move-wide v3, v8

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lbe/b;->b:I

    int-to-long v2, v1

    div-long v2, v8, v2

    int-to-long v4, v1

    rem-long v4, v8, v4

    long-to-int v4, v4

    iget-wide v5, v0, Lfe/c0;->c:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_3

    invoke-virtual {p0, v2, v3, v0}, Lbe/a;->C(JLbe/f;)Lbe/f;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :cond_3
    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, v0

    move-wide v5, v8

    invoke-virtual/range {v2 .. v7}, Lbe/a;->x0(Lbe/f;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lbe/b;->h()Lfe/e0;

    move-result-object v2

    if-ne v1, v2, :cond_4

    invoke-virtual {p0}, Lbe/a;->J()J

    move-result-wide v1

    cmp-long v3, v8, v1

    if-gez v3, :cond_0

    invoke-virtual {v0}, Lfe/d;->b()V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lfe/d;->b()V

    iget-object v2, p0, Lbe/a;->c:Lod/l;

    if-eqz v2, :cond_0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1, v4, v3, v4}, Lfe/x;->d(Lod/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;ILjava/lang/Object;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    throw v1
.end method

.method public final z0(Lbe/f;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbe/f<",
            "TE;>;ITE;J",
            "Ljava/lang/Object;",
            "Z)I"
        }
    .end annotation

    invoke-virtual {p1, p2, p3}, Lbe/f;->B(ILjava/lang/Object;)V

    if-eqz p7, :cond_0

    invoke-virtual/range {p0 .. p7}, Lbe/a;->A0(Lbe/f;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1, p2}, Lbe/f;->w(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p0, p4, p5}, Lbe/a;->s(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lbe/b;->d:Lfe/e0;

    invoke-virtual {p1, p2, v2, v0}, Lbe/f;->r(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_1
    if-nez p6, :cond_2

    const/4 p1, 0x3

    return p1

    :cond_2
    invoke-virtual {p1, p2, v2, p6}, Lbe/f;->r(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p1, 0x2

    return p1

    :cond_3
    instance-of v2, v0, Lzd/e2;

    if-eqz v2, :cond_6

    invoke-virtual {p1, p2}, Lbe/f;->s(I)V

    invoke-virtual {p0, v0, p3}, Lbe/a;->s0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-static {}, Lbe/b;->f()Lfe/e0;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lbe/f;->A(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lbe/a;->f0()V

    const/4 p1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, Lbe/b;->i()Lfe/e0;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lbe/f;->t(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {}, Lbe/b;->i()Lfe/e0;

    move-result-object p4

    if-eq p3, p4, :cond_5

    invoke-virtual {p1, p2, v1}, Lbe/f;->x(IZ)V

    :cond_5
    const/4 p1, 0x5

    :goto_0
    return p1

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lbe/a;->A0(Lbe/f;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p1

    return p1
.end method
