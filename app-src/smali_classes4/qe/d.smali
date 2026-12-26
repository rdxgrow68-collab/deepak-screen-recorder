.class public abstract Lqe/d;
.super Loe/g1;

# interfaces
.implements Lpe/m;


# instance fields
.field public final b:Lpe/a;

.field public final c:Lod/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/l<",
            "Lpe/h;",
            "Lad/y;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lpe/f;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpe/a;Lod/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe/a;",
            "Lod/l<",
            "-",
            "Lpe/h;",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Loe/g1;-><init>()V

    iput-object p1, p0, Lqe/d;->b:Lpe/a;

    iput-object p2, p0, Lqe/d;->c:Lod/l;

    invoke-virtual {p1}, Lpe/a;->e()Lpe/f;

    move-result-object p1

    iput-object p1, p0, Lqe/d;->d:Lpe/f;

    return-void
.end method

.method public synthetic constructor <init>(Lpe/a;Lod/l;Lpd/i;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lqe/d;-><init>(Lpe/a;Lod/l;)V

    return-void
.end method

.method public static final synthetic e0(Lqe/d;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Loe/h2;->V()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public C(Lke/h;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lke/h<",
            "-TT;>;TT;)V"
        }
    .end annotation

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Loe/h2;->W()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lke/h;->getDescriptor()Lme/f;

    move-result-object v0

    invoke-virtual {p0}, Lqe/d;->a()Lre/d;

    move-result-object v1

    invoke-static {v0, v1}, Lqe/w0;->a(Lme/f;Lre/d;)Lme/f;

    move-result-object v0

    invoke-static {v0}, Lqe/v0;->a(Lme/f;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lqe/c0;

    iget-object v1, p0, Lqe/d;->b:Lpe/a;

    iget-object v2, p0, Lqe/d;->c:Lod/l;

    invoke-direct {v0, v1, v2}, Lqe/c0;-><init>(Lpe/a;Lod/l;)V

    invoke-virtual {v0, p1, p2}, Lqe/d;->C(Lke/h;Ljava/lang/Object;)V

    invoke-interface {p1}, Lke/h;->getDescriptor()Lme/f;

    move-result-object p1

    invoke-virtual {v0, p1}, Lqe/d;->U(Lme/f;)V

    goto :goto_2

    :cond_1
    :goto_0
    instance-of v0, p1, Loe/b;

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lpe/m;->d()Lpe/a;

    move-result-object v0

    invoke-virtual {v0}, Lpe/a;->e()Lpe/f;

    move-result-object v0

    invoke-virtual {v0}, Lpe/f;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p1

    check-cast v0, Loe/b;

    invoke-interface {p1}, Lke/h;->getDescriptor()Lme/f;

    move-result-object p1

    invoke-interface {p0}, Lpe/m;->d()Lpe/a;

    move-result-object v1

    invoke-static {p1, v1}, Lqe/n0;->c(Lme/f;Lpe/a;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {p2, v1}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0, p2}, Lke/e;->b(Loe/b;Lne/f;Ljava/lang/Object;)Lke/h;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lqe/n0;->a(Lke/h;Lke/h;Ljava/lang/String;)V

    invoke-interface {v1}, Lke/h;->getDescriptor()Lme/f;

    move-result-object v0

    invoke-interface {v0}, Lme/f;->getKind()Lme/j;

    move-result-object v0

    invoke-static {v0}, Lqe/n0;->b(Lme/j;)V

    iput-object p1, p0, Lqe/d;->e:Ljava/lang/String;

    invoke-interface {v1, p0, p2}, Lke/h;->serialize(Lne/f;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-interface {p1, p0, p2}, Lke/h;->serialize(Lne/f;Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public bridge synthetic J(Ljava/lang/Object;Z)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lqe/d;->f0(Ljava/lang/String;Z)V

    return-void
.end method

.method public bridge synthetic K(Ljava/lang/Object;B)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lqe/d;->g0(Ljava/lang/String;B)V

    return-void
.end method

.method public bridge synthetic L(Ljava/lang/Object;C)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lqe/d;->h0(Ljava/lang/String;C)V

    return-void
.end method

.method public bridge synthetic M(Ljava/lang/Object;D)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lqe/d;->i0(Ljava/lang/String;D)V

    return-void
.end method

.method public bridge synthetic N(Ljava/lang/Object;Lme/f;I)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lqe/d;->j0(Ljava/lang/String;Lme/f;I)V

    return-void
.end method

.method public bridge synthetic O(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lqe/d;->k0(Ljava/lang/String;F)V

    return-void
.end method

.method public bridge synthetic P(Ljava/lang/Object;Lme/f;)Lne/f;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lqe/d;->l0(Ljava/lang/String;Lme/f;)Lne/f;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic Q(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lqe/d;->m0(Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic R(Ljava/lang/Object;J)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lqe/d;->n0(Ljava/lang/String;J)V

    return-void
.end method

.method public bridge synthetic S(Ljava/lang/Object;S)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lqe/d;->p0(Ljava/lang/String;S)V

    return-void
.end method

.method public bridge synthetic T(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lqe/d;->q0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public U(Lme/f;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lqe/d;->c:Lod/l;

    invoke-virtual {p0}, Lqe/d;->r0()Lpe/h;

    move-result-object v0

    invoke-interface {p1, v0}, Lod/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a()Lre/d;
    .locals 1

    iget-object v0, p0, Lqe/d;->b:Lpe/a;

    invoke-virtual {v0}, Lpe/a;->a()Lre/d;

    move-result-object v0

    return-object v0
.end method

.method public a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "parentName"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "childName"

    invoke-static {p2, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method public b(Lme/f;)Lne/d;
    .locals 5

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Loe/h2;->W()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqe/d;->c:Lod/l;

    goto :goto_0

    :cond_0
    new-instance v0, Lqe/d$a;

    invoke-direct {v0, p0}, Lqe/d$a;-><init>(Lqe/d;)V

    :goto_0
    invoke-interface {p1}, Lme/f;->getKind()Lme/j;

    move-result-object v1

    sget-object v2, Lme/k$b;->a:Lme/k$b;

    invoke-static {v1, v2}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    instance-of v2, v1, Lme/d;

    :goto_1
    if-eqz v2, :cond_2

    new-instance v1, Lqe/i0;

    iget-object v2, p0, Lqe/d;->b:Lpe/a;

    invoke-direct {v1, v2, v0}, Lqe/i0;-><init>(Lpe/a;Lod/l;)V

    goto :goto_3

    :cond_2
    sget-object v2, Lme/k$c;->a:Lme/k$c;

    invoke-static {v1, v2}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lqe/d;->b:Lpe/a;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Lme/f;->g(I)Lme/f;

    move-result-object v2

    invoke-virtual {v1}, Lpe/a;->a()Lre/d;

    move-result-object v3

    invoke-static {v2, v3}, Lqe/w0;->a(Lme/f;Lre/d;)Lme/f;

    move-result-object v2

    invoke-interface {v2}, Lme/f;->getKind()Lme/j;

    move-result-object v3

    instance-of v4, v3, Lme/e;

    if-nez v4, :cond_5

    sget-object v4, Lme/j$b;->a:Lme/j$b;

    invoke-static {v3, v4}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lpe/a;->e()Lpe/f;

    move-result-object v1

    invoke-virtual {v1}, Lpe/f;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lqe/i0;

    iget-object v2, p0, Lqe/d;->b:Lpe/a;

    invoke-direct {v1, v2, v0}, Lqe/i0;-><init>(Lpe/a;Lod/l;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lqe/y;->d(Lme/f;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p1

    throw p1

    :cond_5
    :goto_2
    new-instance v1, Lqe/k0;

    iget-object v2, p0, Lqe/d;->b:Lpe/a;

    invoke-direct {v1, v2, v0}, Lqe/k0;-><init>(Lpe/a;Lod/l;)V

    goto :goto_3

    :cond_6
    new-instance v1, Lqe/g0;

    iget-object v2, p0, Lqe/d;->b:Lpe/a;

    invoke-direct {v1, v2, v0}, Lqe/g0;-><init>(Lpe/a;Lod/l;)V

    :goto_3
    iget-object v0, p0, Lqe/d;->e:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-interface {p1}, Lme/f;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lpe/j;->c(Ljava/lang/String;)Lpe/x;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lqe/d;->s0(Ljava/lang/String;Lpe/h;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lqe/d;->e:Ljava/lang/String;

    :cond_7
    return-object v1
.end method

.method public final d()Lpe/a;
    .locals 1

    iget-object v0, p0, Lqe/d;->b:Lpe/a;

    return-object v0
.end method

.method public f0(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lpe/j;->a(Ljava/lang/Boolean;)Lpe/x;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lqe/d;->s0(Ljava/lang/String;Lpe/h;)V

    return-void
.end method

.method public g0(Ljava/lang/String;B)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    invoke-static {p2}, Lpe/j;->b(Ljava/lang/Number;)Lpe/x;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lqe/d;->s0(Ljava/lang/String;Lpe/h;)V

    return-void
.end method

.method public h0(Ljava/lang/String;C)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lpe/j;->c(Ljava/lang/String;)Lpe/x;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lqe/d;->s0(Ljava/lang/String;Lpe/h;)V

    return-void
.end method

.method public i(Lpe/h;)V
    .locals 1

    const-string v0, "element"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lpe/k;->a:Lpe/k;

    invoke-virtual {p0, v0, p1}, Lqe/d;->C(Lke/h;Ljava/lang/Object;)V

    return-void
.end method

.method public i0(Ljava/lang/String;D)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lpe/j;->b(Ljava/lang/Number;)Lpe/x;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lqe/d;->s0(Ljava/lang/String;Lpe/h;)V

    iget-object v0, p0, Lqe/d;->d:Lpe/f;

    invoke-virtual {v0}, Lpe/f;->a()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2, p3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p0}, Lqe/d;->r0()Lpe/h;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p1, p3}, Lqe/y;->c(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p1

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method public j0(Ljava/lang/String;Lme/f;I)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enumDescriptor"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Lme/f;->e(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lpe/j;->c(Ljava/lang/String;)Lpe/x;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lqe/d;->s0(Ljava/lang/String;Lpe/h;)V

    return-void
.end method

.method public k0(Ljava/lang/String;F)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lpe/j;->b(Ljava/lang/Number;)Lpe/x;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lqe/d;->s0(Ljava/lang/String;Lpe/h;)V

    iget-object v0, p0, Lqe/d;->d:Lpe/f;

    invoke-virtual {v0}, Lpe/f;->a()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0}, Lqe/d;->r0()Lpe/h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p1, v0}, Lqe/y;->c(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p1

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method public l0(Ljava/lang/String;Lme/f;)Lne/f;
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inlineDescriptor"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lqe/r0;->a(Lme/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p2, Lqe/d$b;

    invoke-direct {p2, p0, p1}, Lqe/d$b;-><init>(Lqe/d;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Loe/h2;->P(Ljava/lang/Object;Lme/f;)Lne/f;

    move-result-object p2

    :goto_0
    return-object p2
.end method

.method public m0(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lpe/j;->b(Ljava/lang/Number;)Lpe/x;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lqe/d;->s0(Ljava/lang/String;Lpe/h;)V

    return-void
.end method

.method public n0(Ljava/lang/String;J)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lpe/j;->b(Ljava/lang/Number;)Lpe/x;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lqe/d;->s0(Ljava/lang/String;Lpe/h;)V

    return-void
.end method

.method public o0(Ljava/lang/String;)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lpe/s;->c:Lpe/s;

    invoke-virtual {p0, p1, v0}, Lqe/d;->s0(Ljava/lang/String;Lpe/h;)V

    return-void
.end method

.method public p0(Ljava/lang/String;S)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    invoke-static {p2}, Lpe/j;->b(Ljava/lang/Number;)Lpe/x;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lqe/d;->s0(Ljava/lang/String;Lpe/h;)V

    return-void
.end method

.method public q(Lme/f;I)Z
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lqe/d;->d:Lpe/f;

    invoke-virtual {p1}, Lpe/f;->e()Z

    move-result p1

    return p1
.end method

.method public q0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lpe/j;->c(Ljava/lang/String;)Lpe/x;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lqe/d;->s0(Ljava/lang/String;Lpe/h;)V

    return-void
.end method

.method public r()V
    .locals 2

    invoke-virtual {p0}, Loe/h2;->W()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lqe/d;->c:Lod/l;

    sget-object v1, Lpe/s;->c:Lpe/s;

    invoke-interface {v0, v1}, Lod/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lqe/d;->o0(Ljava/lang/String;)V

    return-void
.end method

.method public abstract r0()Lpe/h;
.end method

.method public abstract s0(Ljava/lang/String;Lpe/h;)V
.end method

.method public z()V
    .locals 0

    return-void
.end method
