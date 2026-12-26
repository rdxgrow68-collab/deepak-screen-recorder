.class public abstract Loe/g2;
.super Ljava/lang/Object;

# interfaces
.implements Lne/e;
.implements Lne/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Tag:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lne/e;",
        "Lne/c;"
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

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Loe/g2;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A(Lme/f;I)Lne/e;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Loe/g2;->V(Lme/f;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, p2}, Lme/f;->g(I)Lme/f;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Loe/g2;->P(Ljava/lang/Object;Lme/f;)Lne/e;

    move-result-object p1

    return-object p1
.end method

.method public final B()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Loe/g2;->W()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Loe/g2;->T(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C(Lme/f;I)B
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Loe/g2;->V(Lme/f;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Loe/g2;->K(Ljava/lang/Object;)B

    move-result p1

    return p1
.end method

.method public final D(Lme/f;I)F
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Loe/g2;->V(Lme/f;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Loe/g2;->O(Ljava/lang/Object;)F

    move-result p1

    return p1
.end method

.method public abstract E()Z
.end method

.method public final F(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lme/f;",
            "I",
            "Lke/a<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializer"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Loe/g2;->V(Lme/f;I)Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Loe/g2$b;

    invoke-direct {p2, p0, p3, p4}, Loe/g2$b;-><init>(Loe/g2;Lke/a;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Loe/g2;->Y(Ljava/lang/Object;Lod/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final G()B
    .locals 1

    invoke-virtual {p0}, Loe/g2;->W()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Loe/g2;->K(Ljava/lang/Object;)B

    move-result v0

    return v0
.end method

.method public final H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lme/f;",
            "I",
            "Lke/a<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializer"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Loe/g2;->V(Lme/f;I)Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Loe/g2$a;

    invoke-direct {p2, p0, p3, p4}, Loe/g2$a;-><init>(Loe/g2;Lke/a;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Loe/g2;->Y(Ljava/lang/Object;Lod/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public I(Lke/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lke/a<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    const-string p2, "deserializer"

    invoke-static {p1, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Loe/g2;->e(Lke/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract J(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)Z"
        }
    .end annotation
.end method

.method public abstract K(Ljava/lang/Object;)B
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)B"
        }
    .end annotation
.end method

.method public abstract L(Ljava/lang/Object;)C
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)C"
        }
    .end annotation
.end method

.method public abstract M(Ljava/lang/Object;)D
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)D"
        }
    .end annotation
.end method

.method public abstract N(Ljava/lang/Object;Lme/f;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;",
            "Lme/f;",
            ")I"
        }
    .end annotation
.end method

.method public abstract O(Ljava/lang/Object;)F
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)F"
        }
    .end annotation
.end method

.method public P(Ljava/lang/Object;Lme/f;)Lne/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;",
            "Lme/f;",
            ")",
            "Lne/e;"
        }
    .end annotation

    const-string v0, "inlineDescriptor"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Loe/g2;->X(Ljava/lang/Object;)V

    return-object p0
.end method

.method public abstract Q(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)I"
        }
    .end annotation
.end method

.method public abstract R(Ljava/lang/Object;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)J"
        }
    .end annotation
.end method

.method public abstract S(Ljava/lang/Object;)S
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)S"
        }
    .end annotation
.end method

.method public abstract T(Ljava/lang/Object;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public final U()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTag;"
        }
    .end annotation

    iget-object v0, p0, Loe/g2;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lbd/y;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract V(Lme/f;I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/f;",
            "I)TTag;"
        }
    .end annotation
.end method

.method public final W()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTag;"
        }
    .end annotation

    iget-object v0, p0, Loe/g2;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lbd/q;->k(Ljava/util/List;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Loe/g2;->b:Z

    return-object v0
.end method

.method public final X(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)V"
        }
    .end annotation

    iget-object v0, p0, Loe/g2;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Y(Ljava/lang/Object;Lod/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TTag;",
            "Lod/a<",
            "+TE;>;)TE;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Loe/g2;->X(Ljava/lang/Object;)V

    invoke-interface {p2}, Lod/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    iget-boolean p2, p0, Loe/g2;->b:Z

    if-nez p2, :cond_0

    invoke-virtual {p0}, Loe/g2;->W()Ljava/lang/Object;

    :cond_0
    const/4 p2, 0x0

    iput-boolean p2, p0, Loe/g2;->b:Z

    return-object p1
.end method

.method public abstract e(Lke/a;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lke/a<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public final f(Lme/f;)I
    .locals 1

    const-string v0, "enumDescriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Loe/g2;->W()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Loe/g2;->N(Ljava/lang/Object;Lme/f;)I

    move-result p1

    return p1
.end method

.method public final h()I
    .locals 1

    invoke-virtual {p0}, Loe/g2;->W()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Loe/g2;->Q(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final i()Ljava/lang/Void;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j(Lme/f;I)S
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Loe/g2;->V(Lme/f;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Loe/g2;->S(Ljava/lang/Object;)S

    move-result p1

    return p1
.end method

.method public final k(Lme/f;I)C
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Loe/g2;->V(Lme/f;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Loe/g2;->L(Ljava/lang/Object;)C

    move-result p1

    return p1
.end method

.method public final l()J
    .locals 2

    invoke-virtual {p0}, Loe/g2;->W()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Loe/g2;->R(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public m(Lme/f;)I
    .locals 0

    invoke-static {p0, p1}, Lne/c$a;->a(Lne/c;Lme/f;)I

    move-result p1

    return p1
.end method

.method public n()Z
    .locals 1

    invoke-static {p0}, Lne/c$a;->b(Lne/c;)Z

    move-result v0

    return v0
.end method

.method public final o(Lme/f;I)Ljava/lang/String;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Loe/g2;->V(Lme/f;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Loe/g2;->T(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final p(Lme/f;I)D
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Loe/g2;->V(Lme/f;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Loe/g2;->M(Ljava/lang/Object;)D

    move-result-wide p1

    return-wide p1
.end method

.method public final q(Lme/f;)Lne/e;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Loe/g2;->W()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Loe/g2;->P(Ljava/lang/Object;Lme/f;)Lne/e;

    move-result-object p1

    return-object p1
.end method

.method public final s()S
    .locals 1

    invoke-virtual {p0}, Loe/g2;->W()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Loe/g2;->S(Ljava/lang/Object;)S

    move-result v0

    return v0
.end method

.method public final t()F
    .locals 1

    invoke-virtual {p0}, Loe/g2;->W()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Loe/g2;->O(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method public final u(Lme/f;I)Z
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Loe/g2;->V(Lme/f;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Loe/g2;->J(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final v()D
    .locals 2

    invoke-virtual {p0}, Loe/g2;->W()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Loe/g2;->M(Ljava/lang/Object;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final w()Z
    .locals 1

    invoke-virtual {p0}, Loe/g2;->W()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Loe/g2;->J(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final x(Lme/f;I)J
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Loe/g2;->V(Lme/f;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Loe/g2;->R(Ljava/lang/Object;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final y()C
    .locals 1

    invoke-virtual {p0}, Loe/g2;->W()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Loe/g2;->L(Ljava/lang/Object;)C

    move-result v0

    return v0
.end method

.method public final z(Lme/f;I)I
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Loe/g2;->V(Lme/f;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Loe/g2;->Q(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
