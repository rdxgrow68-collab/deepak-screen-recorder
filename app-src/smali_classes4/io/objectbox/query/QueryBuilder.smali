.class public Lio/objectbox/query/QueryBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/objectbox/query/QueryBuilder$a;,
        Lio/objectbox/query/QueryBuilder$StringOrder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lsc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsc/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:Lio/objectbox/query/QueryBuilder$a;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwc/a<",
            "TT;*>;>;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final i:Z


# direct methods
.method public constructor <init>(Lsc/a;JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsc/a<",
            "TT;>;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/objectbox/query/QueryBuilder$a;->a:Lio/objectbox/query/QueryBuilder$a;

    iput-object v0, p0, Lio/objectbox/query/QueryBuilder;->f:Lio/objectbox/query/QueryBuilder$a;

    iput-object p1, p0, Lio/objectbox/query/QueryBuilder;->a:Lsc/a;

    iput-wide p2, p0, Lio/objectbox/query/QueryBuilder;->b:J

    invoke-direct {p0, p2, p3, p4}, Lio/objectbox/query/QueryBuilder;->nativeCreate(JLjava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lio/objectbox/query/QueryBuilder;->c:J

    const-wide/16 p3, 0x0

    cmp-long v0, p1, p3

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/objectbox/query/QueryBuilder;->i:Z

    return-void

    :cond_0
    new-instance p1, Lio/objectbox/exception/DbException;

    const-string p2, "Could not create native query builder"

    invoke-direct {p1, p2}, Lio/objectbox/exception/DbException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private native nativeBetween(JIDD)J
.end method

.method private native nativeBetween(JIJJ)J
.end method

.method private native nativeBuild(J)J
.end method

.method private native nativeCombine(JJJZ)J
.end method

.method private native nativeContains(JILjava/lang/String;Z)J
.end method

.method private native nativeContainsElement(JILjava/lang/String;Z)J
.end method

.method private native nativeContainsKeyValue(JILjava/lang/String;Ljava/lang/String;Z)J
.end method

.method private native nativeCreate(JLjava/lang/String;)J
.end method

.method private native nativeDestroy(J)V
.end method

.method private native nativeEndsWith(JILjava/lang/String;Z)J
.end method

.method private native nativeEqual(JIJ)J
.end method

.method private native nativeEqual(JILjava/lang/String;Z)J
.end method

.method private native nativeEqual(JI[B)J
.end method

.method private native nativeGreater(JIDZ)J
.end method

.method private native nativeGreater(JIJZ)J
.end method

.method private native nativeGreater(JILjava/lang/String;ZZ)J
.end method

.method private native nativeGreater(JI[BZ)J
.end method

.method private native nativeIn(JI[IZ)J
.end method

.method private native nativeIn(JI[JZ)J
.end method

.method private native nativeIn(JI[Ljava/lang/String;Z)J
.end method

.method private native nativeLess(JIDZ)J
.end method

.method private native nativeLess(JIJZ)J
.end method

.method private native nativeLess(JILjava/lang/String;ZZ)J
.end method

.method private native nativeLess(JI[BZ)J
.end method

.method private native nativeNotEqual(JIJ)J
.end method

.method private native nativeNotEqual(JILjava/lang/String;Z)J
.end method

.method private native nativeNotNull(JI)J
.end method

.method private native nativeNull(JI)J
.end method

.method private native nativeRelationCount(JJIII)J
.end method

.method private native nativeSetParameterAlias(JLjava/lang/String;)V
.end method

.method private native nativeStartsWith(JILjava/lang/String;Z)J
.end method


# virtual methods
.method public A(Lio/objectbox/Property;J)Lio/objectbox/query/QueryBuilder;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;J)",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v1, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v3

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v6}, Lio/objectbox/query/QueryBuilder;->nativeLess(JIJZ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method

.method public B(Lio/objectbox/Property;Ljava/lang/String;Lio/objectbox/query/QueryBuilder$StringOrder;)Lio/objectbox/query/QueryBuilder;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lio/objectbox/query/QueryBuilder$StringOrder;",
            ")",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v1, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v3

    sget-object p1, Lio/objectbox/query/QueryBuilder$StringOrder;->CASE_SENSITIVE:Lio/objectbox/query/QueryBuilder$StringOrder;

    if-ne p3, p1, :cond_0

    const/4 p1, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x0

    move-object v0, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lio/objectbox/query/QueryBuilder;->nativeLess(JILjava/lang/String;ZZ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method

.method public C(Lio/objectbox/Property;[B)Lio/objectbox/query/QueryBuilder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;[B)",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v1, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v3

    const/4 v5, 0x0

    move-object v0, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lio/objectbox/query/QueryBuilder;->nativeLess(JI[BZ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method

.method public D(Lio/objectbox/Property;D)Lio/objectbox/query/QueryBuilder;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;D)",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v1, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v3

    const/4 v6, 0x1

    move-object v0, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v6}, Lio/objectbox/query/QueryBuilder;->nativeLess(JIDZ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method

.method public E(Lio/objectbox/Property;J)Lio/objectbox/query/QueryBuilder;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;J)",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v1, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v3

    const/4 v6, 0x1

    move-object v0, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v6}, Lio/objectbox/query/QueryBuilder;->nativeLess(JIJZ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method

.method public F(Lio/objectbox/Property;Ljava/lang/String;Lio/objectbox/query/QueryBuilder$StringOrder;)Lio/objectbox/query/QueryBuilder;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lio/objectbox/query/QueryBuilder$StringOrder;",
            ")",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v1, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v3

    sget-object p1, Lio/objectbox/query/QueryBuilder$StringOrder;->CASE_SENSITIVE:Lio/objectbox/query/QueryBuilder$StringOrder;

    if-ne p3, p1, :cond_0

    const/4 p1, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x1

    move-object v0, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lio/objectbox/query/QueryBuilder;->nativeLess(JILjava/lang/String;ZZ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method

.method public G(Lio/objectbox/Property;[B)Lio/objectbox/query/QueryBuilder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;[B)",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v1, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v3

    const/4 v5, 0x1

    move-object v0, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lio/objectbox/query/QueryBuilder;->nativeLess(JI[BZ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method

.method public H(Lio/objectbox/Property;J)Lio/objectbox/query/QueryBuilder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;J)",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v1, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v3

    move-object v0, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lio/objectbox/query/QueryBuilder;->nativeNotEqual(JIJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method

.method public I(Lio/objectbox/Property;Ljava/lang/String;Lio/objectbox/query/QueryBuilder$StringOrder;)Lio/objectbox/query/QueryBuilder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lio/objectbox/query/QueryBuilder$StringOrder;",
            ")",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v1, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v3

    sget-object p1, Lio/objectbox/query/QueryBuilder$StringOrder;->CASE_SENSITIVE:Lio/objectbox/query/QueryBuilder$StringOrder;

    if-ne p3, p1, :cond_0

    const/4 p1, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v5, 0x0

    :goto_0
    move-object v0, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lio/objectbox/query/QueryBuilder;->nativeNotEqual(JILjava/lang/String;Z)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method

.method public J(Lio/objectbox/Property;[I)Lio/objectbox/query/QueryBuilder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;[I)",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v1, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v3

    const/4 v5, 0x1

    move-object v0, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lio/objectbox/query/QueryBuilder;->nativeIn(JI[IZ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method

.method public K(Lio/objectbox/Property;[J)Lio/objectbox/query/QueryBuilder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;[J)",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v1, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v3

    const/4 v5, 0x1

    move-object v0, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lio/objectbox/query/QueryBuilder;->nativeIn(JI[JZ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method

.method public L(Lio/objectbox/Property;)Lio/objectbox/query/QueryBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;)",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v0, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lio/objectbox/query/QueryBuilder;->nativeNotNull(JI)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method

.method public M(Ljava/lang/String;)Lio/objectbox/query/QueryBuilder;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v0, p0, Lio/objectbox/query/QueryBuilder;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0, v0, v1, p1}, Lio/objectbox/query/QueryBuilder;->nativeSetParameterAlias(JLjava/lang/String;)V

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No previous condition. Before you can assign an alias, you must first have a condition."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public N(Lio/objectbox/relation/RelationInfo;I)Lio/objectbox/query/QueryBuilder;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/relation/RelationInfo<",
            "TT;*>;I)",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v1, p0, Lio/objectbox/query/QueryBuilder;->c:J

    iget-wide v3, p0, Lio/objectbox/query/QueryBuilder;->b:J

    iget-object v0, p1, Lio/objectbox/relation/RelationInfo;->targetInfo:Lio/objectbox/EntityInfo;

    invoke-interface {v0}, Lio/objectbox/EntityInfo;->getEntityId()I

    move-result v5

    iget-object p1, p1, Lio/objectbox/relation/RelationInfo;->targetIdProperty:Lio/objectbox/Property;

    iget v6, p1, Lio/objectbox/Property;->id:I

    move-object v0, p0

    move v7, p2

    invoke-direct/range {v0 .. v7}, Lio/objectbox/query/QueryBuilder;->nativeRelationCount(JJIII)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method

.method public O(Lio/objectbox/Property;Ljava/lang/String;Lio/objectbox/query/QueryBuilder$StringOrder;)Lio/objectbox/query/QueryBuilder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lio/objectbox/query/QueryBuilder$StringOrder;",
            ")",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v1, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v3

    sget-object p1, Lio/objectbox/query/QueryBuilder$StringOrder;->CASE_SENSITIVE:Lio/objectbox/query/QueryBuilder$StringOrder;

    if-ne p3, p1, :cond_0

    const/4 p1, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v5, 0x0

    :goto_0
    move-object v0, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lio/objectbox/query/QueryBuilder;->nativeStartsWith(JILjava/lang/String;Z)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method

.method public final P()V
    .locals 5

    iget-wide v0, p0, Lio/objectbox/query/QueryBuilder;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This QueryBuilder has already been closed. Please use a new instance."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Q()V
    .locals 2

    iget-boolean v0, p0, Lio/objectbox/query/QueryBuilder;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This call is not supported on sub query builders (links)"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lwc/e;)Lio/objectbox/query/QueryBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwc/e<",
            "TT;>;)",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    check-cast p1, Lwc/f;

    invoke-virtual {p1, p0}, Lwc/f;->a(Lio/objectbox/query/QueryBuilder;)V

    return-object p0
.end method

.method public b(Lio/objectbox/Property;DD)Lio/objectbox/query/QueryBuilder;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;DD)",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v1, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v3

    move-object v0, p0

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v0 .. v7}, Lio/objectbox/query/QueryBuilder;->nativeBetween(JIDD)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method

.method public c(Lio/objectbox/Property;JJ)Lio/objectbox/query/QueryBuilder;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;JJ)",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v1, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v3

    move-object v0, p0

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v0 .. v7}, Lio/objectbox/query/QueryBuilder;->nativeBetween(JIJJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method

.method public d()Lio/objectbox/query/Query;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/objectbox/query/Query<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->Q()V

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-object v0, p0, Lio/objectbox/query/QueryBuilder;->f:Lio/objectbox/query/QueryBuilder$a;

    sget-object v1, Lio/objectbox/query/QueryBuilder$a;->a:Lio/objectbox/query/QueryBuilder$a;

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-direct {p0, v0, v1}, Lio/objectbox/query/QueryBuilder;->nativeBuild(J)J

    move-result-wide v4

    const-wide/16 v0, 0x0

    cmp-long v2, v4, v0

    if-eqz v2, :cond_0

    new-instance v0, Lio/objectbox/query/Query;

    iget-object v3, p0, Lio/objectbox/query/QueryBuilder;->a:Lsc/a;

    iget-object v6, p0, Lio/objectbox/query/QueryBuilder;->g:Ljava/util/List;

    const/4 v7, 0x0

    iget-object v8, p0, Lio/objectbox/query/QueryBuilder;->h:Ljava/util/Comparator;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lio/objectbox/query/Query;-><init>(Lsc/a;JLjava/util/List;Lwc/g;Ljava/util/Comparator;)V

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->f()V

    return-object v0

    :cond_0
    new-instance v0, Lio/objectbox/exception/DbException;

    const-string v1, "Could not create native query"

    invoke-direct {v0, v1}, Lio/objectbox/exception/DbException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Incomplete logic condition. Use or()/and() between two conditions only."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(J)V
    .locals 10

    iget-object v0, p0, Lio/objectbox/query/QueryBuilder;->f:Lio/objectbox/query/QueryBuilder$a;

    sget-object v1, Lio/objectbox/query/QueryBuilder$a;->a:Lio/objectbox/query/QueryBuilder$a;

    if-eq v0, v1, :cond_1

    sget-object v2, Lio/objectbox/query/QueryBuilder$a;->c:Lio/objectbox/query/QueryBuilder$a;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v9, 0x0

    :goto_0
    iget-wide v3, p0, Lio/objectbox/query/QueryBuilder;->c:J

    iget-wide v5, p0, Lio/objectbox/query/QueryBuilder;->d:J

    move-object v2, p0

    move-wide v7, p1

    invoke-direct/range {v2 .. v9}, Lio/objectbox/query/QueryBuilder;->nativeCombine(JJJZ)J

    move-result-wide v2

    iput-wide v2, p0, Lio/objectbox/query/QueryBuilder;->d:J

    iput-object v1, p0, Lio/objectbox/query/QueryBuilder;->f:Lio/objectbox/query/QueryBuilder$a;

    goto :goto_1

    :cond_1
    iput-wide p1, p0, Lio/objectbox/query/QueryBuilder;->d:J

    :goto_1
    iput-wide p1, p0, Lio/objectbox/query/QueryBuilder;->e:J

    return-void
.end method

.method public declared-synchronized f()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/objectbox/query/QueryBuilder;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iput-wide v2, p0, Lio/objectbox/query/QueryBuilder;->c:J

    iget-boolean v2, p0, Lio/objectbox/query/QueryBuilder;->i:Z

    if-nez v2, :cond_0

    invoke-direct {p0, v0, v1}, Lio/objectbox/query/QueryBuilder;->nativeDestroy(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->f()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public g(Lio/objectbox/Property;Ljava/lang/String;Lio/objectbox/query/QueryBuilder$StringOrder;)Lio/objectbox/query/QueryBuilder;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lio/objectbox/query/QueryBuilder$StringOrder;",
            ")",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p1, Lio/objectbox/Property;->type:Ljava/lang/Class;

    const-class v1, [Ljava/lang/String;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v3, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v5

    sget-object p1, Lio/objectbox/query/QueryBuilder$StringOrder;->CASE_SENSITIVE:Lio/objectbox/query/QueryBuilder$StringOrder;

    if-ne p3, p1, :cond_0

    const/4 p1, 0x1

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v7, 0x0

    :goto_0
    move-object v2, p0

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lio/objectbox/query/QueryBuilder;->nativeContains(JILjava/lang/String;Z)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "For String[] only containsElement() is supported at this time."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h(Lio/objectbox/Property;Ljava/lang/String;Lio/objectbox/query/QueryBuilder$StringOrder;)Lio/objectbox/query/QueryBuilder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lio/objectbox/query/QueryBuilder$StringOrder;",
            ")",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v1, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v3

    sget-object p1, Lio/objectbox/query/QueryBuilder$StringOrder;->CASE_SENSITIVE:Lio/objectbox/query/QueryBuilder$StringOrder;

    if-ne p3, p1, :cond_0

    const/4 p1, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v5, 0x0

    :goto_0
    move-object v0, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lio/objectbox/query/QueryBuilder;->nativeContainsElement(JILjava/lang/String;Z)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method

.method public i(Lio/objectbox/Property;Ljava/lang/String;Ljava/lang/String;Lio/objectbox/query/QueryBuilder$StringOrder;)Lio/objectbox/query/QueryBuilder;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lio/objectbox/query/QueryBuilder$StringOrder;",
            ")",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v1, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v3

    sget-object p1, Lio/objectbox/query/QueryBuilder$StringOrder;->CASE_SENSITIVE:Lio/objectbox/query/QueryBuilder$StringOrder;

    if-ne p4, p1, :cond_0

    const/4 p1, 0x1

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v6, 0x0

    :goto_0
    move-object v0, p0

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lio/objectbox/query/QueryBuilder;->nativeContainsKeyValue(JILjava/lang/String;Ljava/lang/String;Z)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method

.method public j(Lio/objectbox/Property;Ljava/lang/String;Lio/objectbox/query/QueryBuilder$StringOrder;)Lio/objectbox/query/QueryBuilder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lio/objectbox/query/QueryBuilder$StringOrder;",
            ")",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v1, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v3

    sget-object p1, Lio/objectbox/query/QueryBuilder$StringOrder;->CASE_SENSITIVE:Lio/objectbox/query/QueryBuilder$StringOrder;

    if-ne p3, p1, :cond_0

    const/4 p1, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v5, 0x0

    :goto_0
    move-object v0, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lio/objectbox/query/QueryBuilder;->nativeEndsWith(JILjava/lang/String;Z)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method

.method public k(Lio/objectbox/Property;J)Lio/objectbox/query/QueryBuilder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;J)",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v1, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v3

    move-object v0, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lio/objectbox/query/QueryBuilder;->nativeEqual(JIJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method

.method public l(Lio/objectbox/Property;Ljava/lang/String;Lio/objectbox/query/QueryBuilder$StringOrder;)Lio/objectbox/query/QueryBuilder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lio/objectbox/query/QueryBuilder$StringOrder;",
            ")",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v1, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v3

    sget-object p1, Lio/objectbox/query/QueryBuilder$StringOrder;->CASE_SENSITIVE:Lio/objectbox/query/QueryBuilder$StringOrder;

    if-ne p3, p1, :cond_0

    const/4 p1, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v5, 0x0

    :goto_0
    move-object v0, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lio/objectbox/query/QueryBuilder;->nativeEqual(JILjava/lang/String;Z)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method

.method public m(Lio/objectbox/Property;[B)Lio/objectbox/query/QueryBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;[B)",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v0, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result p1

    invoke-direct {p0, v0, v1, p1, p2}, Lio/objectbox/query/QueryBuilder;->nativeEqual(JI[B)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method

.method public n(Lio/objectbox/Property;D)Lio/objectbox/query/QueryBuilder;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;D)",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v1, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v3

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v6}, Lio/objectbox/query/QueryBuilder;->nativeGreater(JIDZ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method

.method public o(Lio/objectbox/Property;J)Lio/objectbox/query/QueryBuilder;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;J)",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v1, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v3

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v6}, Lio/objectbox/query/QueryBuilder;->nativeGreater(JIJZ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method

.method public p(Lio/objectbox/Property;Ljava/lang/String;Lio/objectbox/query/QueryBuilder$StringOrder;)Lio/objectbox/query/QueryBuilder;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lio/objectbox/query/QueryBuilder$StringOrder;",
            ")",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v1, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v3

    sget-object p1, Lio/objectbox/query/QueryBuilder$StringOrder;->CASE_SENSITIVE:Lio/objectbox/query/QueryBuilder$StringOrder;

    if-ne p3, p1, :cond_0

    const/4 p1, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x0

    move-object v0, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lio/objectbox/query/QueryBuilder;->nativeGreater(JILjava/lang/String;ZZ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method

.method public q(Lio/objectbox/Property;[B)Lio/objectbox/query/QueryBuilder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;[B)",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v1, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v3

    const/4 v5, 0x0

    move-object v0, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lio/objectbox/query/QueryBuilder;->nativeGreater(JI[BZ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method

.method public r(Lio/objectbox/Property;D)Lio/objectbox/query/QueryBuilder;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;D)",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v1, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v3

    const/4 v6, 0x1

    move-object v0, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v6}, Lio/objectbox/query/QueryBuilder;->nativeGreater(JIDZ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method

.method public s(Lio/objectbox/Property;J)Lio/objectbox/query/QueryBuilder;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;J)",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v1, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v3

    const/4 v6, 0x1

    move-object v0, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v6}, Lio/objectbox/query/QueryBuilder;->nativeGreater(JIJZ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method

.method public t(Lio/objectbox/Property;Ljava/lang/String;Lio/objectbox/query/QueryBuilder$StringOrder;)Lio/objectbox/query/QueryBuilder;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lio/objectbox/query/QueryBuilder$StringOrder;",
            ")",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v1, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v3

    sget-object p1, Lio/objectbox/query/QueryBuilder$StringOrder;->CASE_SENSITIVE:Lio/objectbox/query/QueryBuilder$StringOrder;

    if-ne p3, p1, :cond_0

    const/4 p1, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x1

    move-object v0, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lio/objectbox/query/QueryBuilder;->nativeGreater(JILjava/lang/String;ZZ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method

.method public u(Lio/objectbox/Property;[B)Lio/objectbox/query/QueryBuilder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;[B)",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v1, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v3

    const/4 v5, 0x1

    move-object v0, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lio/objectbox/query/QueryBuilder;->nativeGreater(JI[BZ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method

.method public v(Lio/objectbox/Property;[I)Lio/objectbox/query/QueryBuilder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;[I)",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v1, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v3

    const/4 v5, 0x0

    move-object v0, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lio/objectbox/query/QueryBuilder;->nativeIn(JI[IZ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method

.method public w(Lio/objectbox/Property;[J)Lio/objectbox/query/QueryBuilder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;[J)",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v1, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v3

    const/4 v5, 0x0

    move-object v0, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lio/objectbox/query/QueryBuilder;->nativeIn(JI[JZ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method

.method public x(Lio/objectbox/Property;[Ljava/lang/String;Lio/objectbox/query/QueryBuilder$StringOrder;)Lio/objectbox/query/QueryBuilder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;[",
            "Ljava/lang/String;",
            "Lio/objectbox/query/QueryBuilder$StringOrder;",
            ")",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v1, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v3

    sget-object p1, Lio/objectbox/query/QueryBuilder$StringOrder;->CASE_SENSITIVE:Lio/objectbox/query/QueryBuilder$StringOrder;

    if-ne p3, p1, :cond_0

    const/4 p1, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v5, 0x0

    :goto_0
    move-object v0, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lio/objectbox/query/QueryBuilder;->nativeIn(JI[Ljava/lang/String;Z)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method

.method public y(Lio/objectbox/Property;)Lio/objectbox/query/QueryBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;)",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v0, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lio/objectbox/query/QueryBuilder;->nativeNull(JI)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method

.method public z(Lio/objectbox/Property;D)Lio/objectbox/query/QueryBuilder;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;D)",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/QueryBuilder;->P()V

    iget-wide v1, p0, Lio/objectbox/query/QueryBuilder;->c:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v3

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v6}, Lio/objectbox/query/QueryBuilder;->nativeLess(JIDZ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/objectbox/query/QueryBuilder;->e(J)V

    return-object p0
.end method
