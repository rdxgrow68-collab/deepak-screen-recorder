.class public abstract Loe/h2;
.super Ljava/lang/Object;

# interfaces
.implements Lne/f;
.implements Lne/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Tag:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lne/f;",
        "Lne/d;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TTag;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Loe/h2;->a:Ljava/util/ArrayList;

    return-void
.end method

.method private final H(Lme/f;I)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Loe/h2;->X(Lme/f;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Loe/h2;->Z(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final A(Lme/f;IZ)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Loe/h2;->X(Lme/f;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Loe/h2;->J(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final B(Lme/f;IS)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Loe/h2;->X(Lme/f;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Loe/h2;->S(Ljava/lang/Object;S)V

    return-void
.end method

.method public abstract C(Lke/h;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lke/h<",
            "-TT;>;TT;)V"
        }
    .end annotation
.end method

.method public final D(I)V
    .locals 1

    invoke-virtual {p0}, Loe/h2;->Y()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Loe/h2;->Q(Ljava/lang/Object;I)V

    return-void
.end method

.method public E(Lme/f;I)Lne/d;
    .locals 0

    invoke-static {p0, p1, p2}, Lne/f$a;->a(Lne/f;Lme/f;I)Lne/d;

    move-result-object p1

    return-object p1
.end method

.method public final F(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Loe/h2;->Y()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Loe/h2;->T(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final G(Lme/f;ILjava/lang/String;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Loe/h2;->X(Lme/f;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Loe/h2;->T(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public I(Lke/h;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lke/h<",
            "-TT;>;TT;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lne/f$a;->c(Lne/f;Lke/h;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract J(Ljava/lang/Object;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;Z)V"
        }
    .end annotation
.end method

.method public abstract K(Ljava/lang/Object;B)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;B)V"
        }
    .end annotation
.end method

.method public abstract L(Ljava/lang/Object;C)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;C)V"
        }
    .end annotation
.end method

.method public abstract M(Ljava/lang/Object;D)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;D)V"
        }
    .end annotation
.end method

.method public abstract N(Ljava/lang/Object;Lme/f;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;",
            "Lme/f;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract O(Ljava/lang/Object;F)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;F)V"
        }
    .end annotation
.end method

.method public P(Ljava/lang/Object;Lme/f;)Lne/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;",
            "Lme/f;",
            ")",
            "Lne/f;"
        }
    .end annotation

    const-string v0, "inlineDescriptor"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Loe/h2;->Z(Ljava/lang/Object;)V

    return-object p0
.end method

.method public abstract Q(Ljava/lang/Object;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;I)V"
        }
    .end annotation
.end method

.method public abstract R(Ljava/lang/Object;J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;J)V"
        }
    .end annotation
.end method

.method public abstract S(Ljava/lang/Object;S)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;S)V"
        }
    .end annotation
.end method

.method public abstract T(Ljava/lang/Object;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract U(Lme/f;)V
.end method

.method public final V()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTag;"
        }
    .end annotation

    iget-object v0, p0, Loe/h2;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lbd/y;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final W()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTag;"
        }
    .end annotation

    iget-object v0, p0, Loe/h2;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lbd/y;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract X(Lme/f;I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/f;",
            "I)TTag;"
        }
    .end annotation
.end method

.method public final Y()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTag;"
        }
    .end annotation

    iget-object v0, p0, Loe/h2;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Loe/h2;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lbd/q;->k(Ljava/util/List;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lkotlinx/serialization/SerializationException;

    const-string v1, "No tag in stack for requested element"

    invoke-direct {v0, v1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Z(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)V"
        }
    .end annotation

    iget-object v0, p0, Loe/h2;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lme/f;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loe/h2;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loe/h2;->Y()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1}, Loe/h2;->U(Lme/f;)V

    return-void
.end method

.method public e(Lme/f;ILke/h;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lme/f;",
            "I",
            "Lke/h<",
            "-TT;>;TT;)V"
        }
    .end annotation

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Loe/h2;->H(Lme/f;I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p3, p4}, Loe/h2;->I(Lke/h;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public f(Lme/f;ILke/h;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lme/f;",
            "I",
            "Lke/h<",
            "-TT;>;TT;)V"
        }
    .end annotation

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Loe/h2;->H(Lme/f;I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p3, p4}, Loe/h2;->C(Lke/h;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g(D)V
    .locals 1

    invoke-virtual {p0}, Loe/h2;->Y()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Loe/h2;->M(Ljava/lang/Object;D)V

    return-void
.end method

.method public final h(B)V
    .locals 1

    invoke-virtual {p0}, Loe/h2;->Y()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Loe/h2;->K(Ljava/lang/Object;B)V

    return-void
.end method

.method public final j(Lme/f;IC)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Loe/h2;->X(Lme/f;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Loe/h2;->L(Ljava/lang/Object;C)V

    return-void
.end method

.method public final k(Lme/f;I)V
    .locals 1

    const-string v0, "enumDescriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Loe/h2;->Y()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Loe/h2;->N(Ljava/lang/Object;Lme/f;I)V

    return-void
.end method

.method public final l(Lme/f;IF)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Loe/h2;->X(Lme/f;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Loe/h2;->O(Ljava/lang/Object;F)V

    return-void
.end method

.method public final m(Lme/f;IB)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Loe/h2;->X(Lme/f;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Loe/h2;->K(Ljava/lang/Object;B)V

    return-void
.end method

.method public final n(J)V
    .locals 1

    invoke-virtual {p0}, Loe/h2;->Y()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Loe/h2;->R(Ljava/lang/Object;J)V

    return-void
.end method

.method public final o(Lme/f;I)Lne/f;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Loe/h2;->X(Lme/f;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, p2}, Lme/f;->g(I)Lme/f;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Loe/h2;->P(Ljava/lang/Object;Lme/f;)Lne/f;

    move-result-object p1

    return-object p1
.end method

.method public final p(Lme/f;II)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Loe/h2;->X(Lme/f;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Loe/h2;->Q(Ljava/lang/Object;I)V

    return-void
.end method

.method public final s(Lme/f;ID)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Loe/h2;->X(Lme/f;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4}, Loe/h2;->M(Ljava/lang/Object;D)V

    return-void
.end method

.method public final t(S)V
    .locals 1

    invoke-virtual {p0}, Loe/h2;->Y()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Loe/h2;->S(Ljava/lang/Object;S)V

    return-void
.end method

.method public final u(Z)V
    .locals 1

    invoke-virtual {p0}, Loe/h2;->Y()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Loe/h2;->J(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final v(Lme/f;)Lne/f;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Loe/h2;->Y()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Loe/h2;->P(Ljava/lang/Object;Lme/f;)Lne/f;

    move-result-object p1

    return-object p1
.end method

.method public final w(F)V
    .locals 1

    invoke-virtual {p0}, Loe/h2;->Y()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Loe/h2;->O(Ljava/lang/Object;F)V

    return-void
.end method

.method public final x(C)V
    .locals 1

    invoke-virtual {p0}, Loe/h2;->Y()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Loe/h2;->L(Ljava/lang/Object;C)V

    return-void
.end method

.method public final y(Lme/f;IJ)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Loe/h2;->X(Lme/f;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4}, Loe/h2;->R(Ljava/lang/Object;J)V

    return-void
.end method
