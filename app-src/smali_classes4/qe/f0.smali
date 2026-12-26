.class public Lqe/f0;
.super Lqe/c;


# instance fields
.field public final f:Lpe/u;

.field public final g:Ljava/lang/String;

.field public final h:Lme/f;

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>(Lpe/a;Lpe/u;Ljava/lang/String;Lme/f;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lqe/c;-><init>(Lpe/a;Lpe/h;Lpd/i;)V

    iput-object p2, p0, Lqe/f0;->f:Lpe/u;

    iput-object p3, p0, Lqe/f0;->g:Ljava/lang/String;

    iput-object p4, p0, Lqe/f0;->h:Lme/f;

    return-void
.end method

.method public synthetic constructor <init>(Lpe/a;Lpe/u;Ljava/lang/String;Lme/f;ILpd/i;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lqe/f0;-><init>(Lpe/a;Lpe/u;Ljava/lang/String;Lme/f;)V

    return-void
.end method


# virtual methods
.method public E()Z
    .locals 1

    iget-boolean v0, p0, Lqe/f0;->j:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lqe/c;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a0(Lme/f;I)Ljava/lang/String;
    .locals 4

    const-string v0, "desc"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lme/f;->e(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lqe/c;->e:Lpe/f;

    invoke-virtual {v1}, Lpe/f;->j()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lqe/f0;->w0()Lpe/u;

    move-result-object v1

    invoke-virtual {v1}, Lpe/u;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lqe/c;->d()Lpe/a;

    move-result-object v1

    invoke-static {v1}, Lpe/z;->a(Lpe/a;)Lqe/v;

    move-result-object v1

    invoke-static {}, Lqe/z;->c()Lqe/v$a;

    move-result-object v2

    new-instance v3, Lqe/f0$a;

    invoke-direct {v3, p1}, Lqe/f0$a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2, v3}, Lqe/v;->b(Lme/f;Lqe/v$a;Lod/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, Lqe/f0;->w0()Lpe/u;

    move-result-object v1

    invoke-virtual {v1}, Lpe/u;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, p2, :cond_4

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v0, v2

    :goto_3
    return-object v0
.end method

.method public b(Lme/f;)Lne/c;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqe/f0;->h:Lme/f;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lqe/c;->b(Lme/f;)Lne/c;

    move-result-object p1

    return-object p1
.end method

.method public c(Lme/f;)V
    .locals 3

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqe/c;->e:Lpe/f;

    invoke-virtual {v0}, Lpe/f;->g()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1}, Lme/f;->getKind()Lme/j;

    move-result-object v0

    instance-of v0, v0, Lme/d;

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lqe/c;->e:Lpe/f;

    invoke-virtual {v0}, Lpe/f;->j()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Loe/s0;->a(Lme/f;)Ljava/util/Set;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Loe/s0;->a(Lme/f;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lqe/c;->d()Lpe/a;

    move-result-object v1

    invoke-static {v1}, Lpe/z;->a(Lpe/a;)Lqe/v;

    move-result-object v1

    invoke-static {}, Lqe/z;->c()Lqe/v$a;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lqe/v;->a(Lme/f;Lqe/v$a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    invoke-static {}, Lbd/l0;->d()Ljava/util/Set;

    move-result-object p1

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lbd/m0;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    :goto_1
    invoke-virtual {p0}, Lqe/f0;->w0()Lpe/u;

    move-result-object v0

    invoke-virtual {v0}, Lpe/u;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lqe/f0;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lqe/f0;->w0()Lpe/u;

    move-result-object p1

    invoke-virtual {p1}, Lpe/u;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lqe/y;->g(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object p1

    throw p1

    :cond_6
    :goto_3
    return-void
.end method

.method public e0(Ljava/lang/String;)Lpe/h;
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lqe/f0;->w0()Lpe/u;

    move-result-object v0

    invoke-static {v0, p1}, Lbd/j0;->i(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpe/h;

    return-object p1
.end method

.method public r(Lme/f;)I
    .locals 3

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lqe/f0;->i:I

    invoke-interface {p1}, Lme/f;->d()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget v0, p0, Lqe/f0;->i:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lqe/f0;->i:I

    invoke-virtual {p0, p1, v0}, Loe/f1;->b0(Lme/f;I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lqe/f0;->i:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    iput-boolean v2, p0, Lqe/f0;->j:Z

    invoke-virtual {p0}, Lqe/f0;->w0()Lpe/u;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0, p1, v1}, Lqe/f0;->u0(Lme/f;I)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    iget-object v2, p0, Lqe/c;->e:Lpe/f;

    invoke-virtual {v2}, Lpe/f;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1, v1, v0}, Lqe/f0;->v0(Lme/f;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v1

    :cond_3
    const/4 p1, -0x1

    return p1
.end method

.method public bridge synthetic s0()Lpe/h;
    .locals 1

    invoke-virtual {p0}, Lqe/f0;->w0()Lpe/u;

    move-result-object v0

    return-object v0
.end method

.method public final u0(Lme/f;I)Z
    .locals 1

    invoke-virtual {p0}, Lqe/c;->d()Lpe/a;

    move-result-object v0

    invoke-virtual {v0}, Lpe/a;->e()Lpe/f;

    move-result-object v0

    invoke-virtual {v0}, Lpe/f;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Lme/f;->i(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Lme/f;->g(I)Lme/f;

    move-result-object p1

    invoke-interface {p1}, Lme/f;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lqe/f0;->j:Z

    return p1
.end method

.method public final v0(Lme/f;ILjava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Lqe/c;->d()Lpe/a;

    move-result-object v0

    invoke-interface {p1, p2}, Lme/f;->g(I)Lme/f;

    move-result-object p1

    invoke-interface {p1}, Lme/f;->b()Z

    move-result p2

    const/4 v1, 0x1

    if-nez p2, :cond_0

    invoke-virtual {p0, p3}, Lqe/f0;->e0(Ljava/lang/String;)Lpe/h;

    move-result-object p2

    instance-of p2, p2, Lpe/s;

    if-eqz p2, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Lme/f;->getKind()Lme/j;

    move-result-object p2

    sget-object v2, Lme/j$b;->a:Lme/j$b;

    invoke-static {p2, v2}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p0, p3}, Lqe/f0;->e0(Ljava/lang/String;)Lpe/h;

    move-result-object p2

    instance-of p3, p2, Lpe/x;

    const/4 v3, 0x0

    if-eqz p3, :cond_1

    check-cast p2, Lpe/x;

    goto :goto_0

    :cond_1
    move-object p2, v3

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p2}, Lpe/j;->f(Lpe/x;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1, v0, v3}, Lqe/z;->d(Lme/f;Lpe/a;Ljava/lang/String;)I

    move-result p1

    const/4 p2, -0x3

    if-ne p1, p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v1, 0x0

    :goto_2
    return v1
.end method

.method public w0()Lpe/u;
    .locals 1

    iget-object v0, p0, Lqe/f0;->f:Lpe/u;

    return-object v0
.end method
