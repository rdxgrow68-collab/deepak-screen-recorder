.class public final Lg8/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg8/a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp8/f;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:Z

.field public f:Z

.field public g:J

.field public h:J

.field public i:J

.field public j:Lg8/a$a;

.field public k:J

.field public l:J


# direct methods
.method public constructor <init>(Ljava/util/List;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lp8/f;",
            ">;III)V"
        }
    .end annotation

    const-string v0, "sources"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/a;->a:Ljava/util/List;

    iput p2, p0, Lg8/a;->b:I

    iput p3, p0, Lg8/a;->c:I

    iput p4, p0, Lg8/a;->d:I

    return-void
.end method

.method public static final synthetic a(Lg8/a;)I
    .locals 0

    iget p0, p0, Lg8/a;->d:I

    return p0
.end method

.method public static final synthetic b(Lg8/a;)I
    .locals 0

    iget p0, p0, Lg8/a;->c:I

    return p0
.end method

.method public static final synthetic c(Lg8/a;)J
    .locals 2

    iget-wide v0, p0, Lg8/a;->i:J

    return-wide v0
.end method

.method public static final synthetic d(Lg8/a;)J
    .locals 2

    iget-wide v0, p0, Lg8/a;->g:J

    return-wide v0
.end method

.method public static final synthetic e(Lg8/a;)Z
    .locals 0

    iget-boolean p0, p0, Lg8/a;->f:Z

    return p0
.end method

.method public static final synthetic f(Lg8/a;)J
    .locals 2

    iget-wide v0, p0, Lg8/a;->h:J

    return-wide v0
.end method

.method public static final synthetic g(Lg8/a;)I
    .locals 0

    iget p0, p0, Lg8/a;->b:I

    return p0
.end method

.method public static final synthetic h(Lg8/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lg8/a;->a:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic i(Lg8/a;)Z
    .locals 0

    iget-boolean p0, p0, Lg8/a;->e:Z

    return p0
.end method

.method public static final synthetic j(Lg8/a;Ljava/util/List;Ljava/util/List;)[B
    .locals 0

    invoke-virtual {p0, p1, p2}, Lg8/a;->p(Ljava/util/List;Ljava/util/List;)[B

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lg8/a;IJ)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lg8/a;->q(IJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic l(Lg8/a;J)V
    .locals 0

    iput-wide p1, p0, Lg8/a;->i:J

    return-void
.end method

.method public static final synthetic m(Lg8/a;J)V
    .locals 0

    iput-wide p1, p0, Lg8/a;->g:J

    return-void
.end method

.method public static final synthetic n(Lg8/a;J)V
    .locals 0

    iput-wide p1, p0, Lg8/a;->h:J

    return-void
.end method


# virtual methods
.method public final o()Lg8/a$a;
    .locals 1

    iget-object v0, p0, Lg8/a;->j:Lg8/a$a;

    return-object v0
.end method

.method public final p(Ljava/util/List;Ljava/util/List;)[B
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)[B"
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v1, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v2, v2

    if-ge v1, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_1
    int-to-float v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Lrd/b;->b(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lbd/r;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-static {v5, v0}, Lud/n;->m(II)Lud/i;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lbd/r;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    move-object v8, v6

    check-cast v8, Lbd/e0;

    invoke-virtual {v8}, Lbd/e0;->nextInt()I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    add-int/lit8 v9, v8, 0x1

    if-lt v8, v1, :cond_2

    const/4 v8, 0x0

    goto :goto_3

    :cond_2
    aget-byte v8, v4, v8

    and-int/lit16 v8, v8, 0xff

    :goto_3
    if-lt v9, v1, :cond_3

    const/4 v9, 0x0

    goto :goto_4

    :cond_3
    aget-byte v9, v4, v9

    and-int/lit16 v9, v9, 0xff

    :goto_4
    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {v8}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-array p1, v1, [B

    invoke-static {v5, v0}, Lud/n;->m(II)Lud/i;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    move-object v1, v0

    check-cast v1, Lbd/e0;

    invoke-virtual {v1}, Lbd/e0;->nextInt()I

    move-result v1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_6

    invoke-static {}, Lbd/q;->q()V

    :cond_6
    check-cast v7, Ljava/util/List;

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/high16 v9, 0x3f800000    # 1.0f

    mul-float v6, v6, v9

    const/16 v9, 0x64

    int-to-float v9, v9

    div-float/2addr v6, v9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-lt v1, v9, :cond_7

    const/4 v7, 0x0

    goto :goto_7

    :cond_7
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->shortValue()S

    move-result v7

    :goto_7
    int-to-float v4, v4

    int-to-float v7, v7

    mul-float v7, v7, v6

    add-float/2addr v4, v7

    float-to-int v4, v4

    move v6, v8

    goto :goto_6

    :cond_8
    const/16 v3, 0x7fff

    if-le v4, v3, :cond_9

    const/16 v4, 0x7fff

    goto :goto_8

    :cond_9
    const/16 v3, -0x8000

    if-ge v4, v3, :cond_a

    const/16 v4, -0x8000

    :cond_a
    :goto_8
    and-int/lit16 v3, v4, 0xff

    int-to-byte v3, v3

    shr-int/lit8 v4, v4, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    mul-int/lit8 v1, v1, 0x2

    aput-byte v3, p1, v1

    add-int/lit8 v1, v1, 0x1

    aput-byte v4, p1, v1

    goto :goto_5

    :cond_b
    return-object p1

    :cond_c
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "buffers size is empty."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final q(IJ)J
    .locals 6

    iget-wide v0, p0, Lg8/a;->k:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    iput-wide v0, p0, Lg8/a;->k:J

    :cond_0
    iget-wide v0, p0, Lg8/a;->l:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lg8/a;->l:J

    iget-wide v2, p0, Lg8/a;->k:J

    const p1, 0xf4240

    int-to-long v4, p1

    mul-long v0, v0, v4

    div-long/2addr v0, p2

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final r()V
    .locals 1

    iget-boolean v0, p0, Lg8/a;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lg8/a;->f:Z

    return-void
.end method

.method public final s()V
    .locals 1

    iget-boolean v0, p0, Lg8/a;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lg8/a;->f:Z

    return-void
.end method

.method public final t(Lg8/a$a;)V
    .locals 0

    iput-object p1, p0, Lg8/a;->j:Lg8/a$a;

    return-void
.end method

.method public final u()V
    .locals 9

    iget-object v0, p0, Lg8/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lg8/a;->e:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lg8/a;->e:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "recording-audio"

    const/4 v5, 0x0

    new-instance v6, Lg8/a$b;

    invoke-direct {v6, p0}, Lg8/a$b;-><init>(Lg8/a;)V

    const/16 v7, 0x17

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Led/a;->b(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILod/a;ILjava/lang/Object;)Ljava/lang/Thread;

    return-void
.end method

.method public final v()V
    .locals 1

    iget-boolean v0, p0, Lg8/a;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lg8/a;->e:Z

    return-void
.end method
