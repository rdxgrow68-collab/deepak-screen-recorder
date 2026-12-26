.class public final Lqe/q0;
.super Lne/b;

# interfaces
.implements Lpe/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqe/q0$a;
    }
.end annotation


# instance fields
.field public final a:Lqe/k;

.field public final b:Lpe/a;

.field public final c:Lkotlinx/serialization/json/internal/WriteMode;

.field public final d:[Lpe/m;

.field public final e:Lre/d;

.field public final f:Lpe/f;

.field public g:Z

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqe/k;Lpe/a;Lkotlinx/serialization/json/internal/WriteMode;[Lpe/m;)V
    .locals 1

    const-string v0, "composer"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lne/b;-><init>()V

    iput-object p1, p0, Lqe/q0;->a:Lqe/k;

    iput-object p2, p0, Lqe/q0;->b:Lpe/a;

    iput-object p3, p0, Lqe/q0;->c:Lkotlinx/serialization/json/internal/WriteMode;

    iput-object p4, p0, Lqe/q0;->d:[Lpe/m;

    invoke-virtual {p0}, Lqe/q0;->d()Lpe/a;

    move-result-object p1

    invoke-virtual {p1}, Lpe/a;->a()Lre/d;

    move-result-object p1

    iput-object p1, p0, Lqe/q0;->e:Lre/d;

    invoke-virtual {p0}, Lqe/q0;->d()Lpe/a;

    move-result-object p1

    invoke-virtual {p1}, Lpe/a;->e()Lpe/f;

    move-result-object p1

    iput-object p1, p0, Lqe/q0;->f:Lpe/f;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p4, :cond_1

    aget-object p2, p4, p1

    if-nez p2, :cond_0

    if-eq p2, p0, :cond_1

    :cond_0
    aput-object p0, p4, p1

    :cond_1
    return-void
.end method

.method public constructor <init>(Lqe/m0;Lpe/a;Lkotlinx/serialization/json/internal/WriteMode;[Lpe/m;)V
    .locals 1

    const-string v0, "output"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modeReuseCache"

    invoke-static {p4, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lqe/t;->a(Lqe/m0;Lpe/a;)Lqe/k;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3, p4}, Lqe/q0;-><init>(Lqe/k;Lpe/a;Lkotlinx/serialization/json/internal/WriteMode;[Lpe/m;)V

    return-void
.end method


# virtual methods
.method public C(Lke/h;Ljava/lang/Object;)V
    .locals 2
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

    instance-of v0, p1, Loe/b;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lpe/m;->d()Lpe/a;

    move-result-object v0

    invoke-virtual {v0}, Lpe/a;->e()Lpe/f;

    move-result-object v0

    invoke-virtual {v0}, Lpe/f;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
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

    iput-object p1, p0, Lqe/q0;->h:Ljava/lang/String;

    invoke-interface {v1, p0, p2}, Lke/h;->serialize(Lne/f;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1, p0, p2}, Lke/h;->serialize(Lne/f;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public D(I)V
    .locals 1

    iget-boolean v0, p0, Lqe/q0;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqe/q0;->F(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqe/q0;->a:Lqe/k;

    invoke-virtual {v0, p1}, Lqe/k;->h(I)V

    :goto_0
    return-void
.end method

.method public F(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqe/q0;->a:Lqe/k;

    invoke-virtual {v0, p1}, Lqe/k;->m(Ljava/lang/String;)V

    return-void
.end method

.method public H(Lme/f;I)Z
    .locals 6

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqe/q0;->c:Lkotlinx/serialization/json/internal/WriteMode;

    sget-object v1, Lqe/q0$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/16 v1, 0x2c

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x0

    const/16 v4, 0x3a

    const/4 v5, 0x2

    if-eq v0, v5, :cond_3

    const/4 v5, 0x3

    if-eq v0, v5, :cond_1

    iget-object v0, p0, Lqe/q0;->a:Lqe/k;

    invoke-virtual {v0}, Lqe/k;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqe/q0;->a:Lqe/k;

    invoke-virtual {v0, v1}, Lqe/k;->e(C)V

    :cond_0
    iget-object v0, p0, Lqe/q0;->a:Lqe/k;

    invoke-virtual {v0}, Lqe/k;->c()V

    invoke-interface {p1, p2}, Lme/f;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqe/q0;->F(Ljava/lang/String;)V

    iget-object p1, p0, Lqe/q0;->a:Lqe/k;

    invoke-virtual {p1, v4}, Lqe/k;->e(C)V

    iget-object p1, p0, Lqe/q0;->a:Lqe/k;

    invoke-virtual {p1}, Lqe/k;->o()V

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    iput-boolean v2, p0, Lqe/q0;->g:Z

    :cond_2
    if-ne p2, v2, :cond_8

    iget-object p1, p0, Lqe/q0;->a:Lqe/k;

    invoke-virtual {p1, v1}, Lqe/k;->e(C)V

    iget-object p1, p0, Lqe/q0;->a:Lqe/k;

    invoke-virtual {p1}, Lqe/k;->o()V

    iput-boolean v3, p0, Lqe/q0;->g:Z

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lqe/q0;->a:Lqe/k;

    invoke-virtual {p1}, Lqe/k;->a()Z

    move-result p1

    if-nez p1, :cond_5

    rem-int/2addr p2, v5

    if-nez p2, :cond_4

    iget-object p1, p0, Lqe/q0;->a:Lqe/k;

    invoke-virtual {p1, v1}, Lqe/k;->e(C)V

    iget-object p1, p0, Lqe/q0;->a:Lqe/k;

    invoke-virtual {p1}, Lqe/k;->c()V

    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lqe/q0;->a:Lqe/k;

    invoke-virtual {p1, v4}, Lqe/k;->e(C)V

    iget-object p1, p0, Lqe/q0;->a:Lqe/k;

    invoke-virtual {p1}, Lqe/k;->o()V

    :goto_0
    iput-boolean v3, p0, Lqe/q0;->g:Z

    goto :goto_1

    :cond_5
    iput-boolean v2, p0, Lqe/q0;->g:Z

    iget-object p1, p0, Lqe/q0;->a:Lqe/k;

    invoke-virtual {p1}, Lqe/k;->c()V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lqe/q0;->a:Lqe/k;

    invoke-virtual {p1}, Lqe/k;->a()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lqe/q0;->a:Lqe/k;

    invoke-virtual {p1, v1}, Lqe/k;->e(C)V

    :cond_7
    iget-object p1, p0, Lqe/q0;->a:Lqe/k;

    invoke-virtual {p1}, Lqe/k;->c()V

    :cond_8
    :goto_1
    return v2
.end method

.method public final K()Lqe/k;
    .locals 3

    iget-object v0, p0, Lqe/q0;->a:Lqe/k;

    instance-of v1, v0, Lqe/r;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lqe/r;

    iget-object v0, v0, Lqe/k;->a:Lqe/m0;

    iget-boolean v2, p0, Lqe/q0;->g:Z

    invoke-direct {v1, v0, v2}, Lqe/r;-><init>(Lqe/m0;Z)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final L(Lme/f;)V
    .locals 2

    iget-object v0, p0, Lqe/q0;->a:Lqe/k;

    invoke-virtual {v0}, Lqe/k;->c()V

    iget-object v0, p0, Lqe/q0;->h:Ljava/lang/String;

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lqe/q0;->F(Ljava/lang/String;)V

    iget-object v0, p0, Lqe/q0;->a:Lqe/k;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Lqe/k;->e(C)V

    iget-object v0, p0, Lqe/q0;->a:Lqe/k;

    invoke-virtual {v0}, Lqe/k;->o()V

    invoke-interface {p1}, Lme/f;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqe/q0;->F(Ljava/lang/String;)V

    return-void
.end method

.method public a()Lre/d;
    .locals 1

    iget-object v0, p0, Lqe/q0;->e:Lre/d;

    return-object v0
.end method

.method public b(Lme/f;)Lne/d;
    .locals 4

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lqe/q0;->d()Lpe/a;

    move-result-object v0

    invoke-static {v0, p1}, Lqe/w0;->b(Lpe/a;Lme/f;)Lkotlinx/serialization/json/internal/WriteMode;

    move-result-object v0

    iget-char v1, v0, Lkotlinx/serialization/json/internal/WriteMode;->begin:C

    if-eqz v1, :cond_0

    iget-object v2, p0, Lqe/q0;->a:Lqe/k;

    invoke-virtual {v2, v1}, Lqe/k;->e(C)V

    iget-object v1, p0, Lqe/q0;->a:Lqe/k;

    invoke-virtual {v1}, Lqe/k;->b()V

    :cond_0
    iget-object v1, p0, Lqe/q0;->h:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lqe/q0;->L(Lme/f;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lqe/q0;->h:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lqe/q0;->c:Lkotlinx/serialization/json/internal/WriteMode;

    if-ne p1, v0, :cond_2

    return-object p0

    :cond_2
    iget-object p1, p0, Lqe/q0;->d:[Lpe/m;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget-object p1, p1, v1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Lqe/q0;

    iget-object v1, p0, Lqe/q0;->a:Lqe/k;

    invoke-virtual {p0}, Lqe/q0;->d()Lpe/a;

    move-result-object v2

    iget-object v3, p0, Lqe/q0;->d:[Lpe/m;

    invoke-direct {p1, v1, v2, v0, v3}, Lqe/q0;-><init>(Lqe/k;Lpe/a;Lkotlinx/serialization/json/internal/WriteMode;[Lpe/m;)V

    :goto_0
    return-object p1
.end method

.method public c(Lme/f;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lqe/q0;->c:Lkotlinx/serialization/json/internal/WriteMode;

    iget-char p1, p1, Lkotlinx/serialization/json/internal/WriteMode;->end:C

    if-eqz p1, :cond_0

    iget-object p1, p0, Lqe/q0;->a:Lqe/k;

    invoke-virtual {p1}, Lqe/k;->p()V

    iget-object p1, p0, Lqe/q0;->a:Lqe/k;

    invoke-virtual {p1}, Lqe/k;->c()V

    iget-object p1, p0, Lqe/q0;->a:Lqe/k;

    iget-object v0, p0, Lqe/q0;->c:Lkotlinx/serialization/json/internal/WriteMode;

    iget-char v0, v0, Lkotlinx/serialization/json/internal/WriteMode;->end:C

    invoke-virtual {p1, v0}, Lqe/k;->e(C)V

    :cond_0
    return-void
.end method

.method public d()Lpe/a;
    .locals 1

    iget-object v0, p0, Lqe/q0;->b:Lpe/a;

    return-object v0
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

    if-nez p4, :cond_0

    iget-object v0, p0, Lqe/q0;->f:Lpe/f;

    invoke-virtual {v0}, Lpe/f;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lne/b;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public g(D)V
    .locals 1

    iget-boolean v0, p0, Lqe/q0;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqe/q0;->F(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqe/q0;->a:Lqe/k;

    invoke-virtual {v0, p1, p2}, Lqe/k;->f(D)V

    :goto_0
    iget-object v0, p0, Lqe/q0;->f:Lpe/f;

    invoke-virtual {v0}, Lpe/f;->a()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-object p2, p0, Lqe/q0;->a:Lqe/k;

    iget-object p2, p2, Lqe/k;->a:Lqe/m0;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lqe/y;->b(Ljava/lang/Number;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p1

    throw p1

    :cond_3
    :goto_2
    return-void
.end method

.method public h(B)V
    .locals 1

    iget-boolean v0, p0, Lqe/q0;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqe/q0;->F(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqe/q0;->a:Lqe/k;

    invoke-virtual {v0, p1}, Lqe/k;->d(B)V

    :goto_0
    return-void
.end method

.method public i(Lpe/h;)V
    .locals 1

    const-string v0, "element"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lpe/k;->a:Lpe/k;

    invoke-virtual {p0, v0, p1}, Lqe/q0;->C(Lke/h;Ljava/lang/Object;)V

    return-void
.end method

.method public k(Lme/f;I)V
    .locals 1

    const-string v0, "enumDescriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lme/f;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqe/q0;->F(Ljava/lang/String;)V

    return-void
.end method

.method public n(J)V
    .locals 1

    iget-boolean v0, p0, Lqe/q0;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqe/q0;->F(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqe/q0;->a:Lqe/k;

    invoke-virtual {v0, p1, p2}, Lqe/k;->i(J)V

    :goto_0
    return-void
.end method

.method public q(Lme/f;I)Z
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lqe/q0;->f:Lpe/f;

    invoke-virtual {p1}, Lpe/f;->e()Z

    move-result p1

    return p1
.end method

.method public r()V
    .locals 2

    iget-object v0, p0, Lqe/q0;->a:Lqe/k;

    const-string v1, "null"

    invoke-virtual {v0, v1}, Lqe/k;->j(Ljava/lang/String;)V

    return-void
.end method

.method public t(S)V
    .locals 1

    iget-boolean v0, p0, Lqe/q0;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqe/q0;->F(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqe/q0;->a:Lqe/k;

    invoke-virtual {v0, p1}, Lqe/k;->k(S)V

    :goto_0
    return-void
.end method

.method public u(Z)V
    .locals 1

    iget-boolean v0, p0, Lqe/q0;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqe/q0;->F(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqe/q0;->a:Lqe/k;

    invoke-virtual {v0, p1}, Lqe/k;->l(Z)V

    :goto_0
    return-void
.end method

.method public v(Lme/f;)Lne/f;
    .locals 4

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lqe/r0;->a(Lme/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lqe/q0;

    invoke-virtual {p0}, Lqe/q0;->K()Lqe/k;

    move-result-object v0

    invoke-virtual {p0}, Lqe/q0;->d()Lpe/a;

    move-result-object v1

    iget-object v2, p0, Lqe/q0;->c:Lkotlinx/serialization/json/internal/WriteMode;

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Lqe/q0;-><init>(Lqe/k;Lpe/a;Lkotlinx/serialization/json/internal/WriteMode;[Lpe/m;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lne/b;->v(Lme/f;)Lne/f;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public w(F)V
    .locals 1

    iget-boolean v0, p0, Lqe/q0;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqe/q0;->F(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqe/q0;->a:Lqe/k;

    invoke-virtual {v0, p1}, Lqe/k;->g(F)V

    :goto_0
    iget-object v0, p0, Lqe/q0;->f:Lpe/f;

    invoke-virtual {v0}, Lpe/f;->a()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, Lqe/q0;->a:Lqe/k;

    iget-object v0, v0, Lqe/k;->a:Lqe/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lqe/y;->b(Ljava/lang/Number;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p1

    throw p1

    :cond_3
    :goto_2
    return-void
.end method

.method public x(C)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqe/q0;->F(Ljava/lang/String;)V

    return-void
.end method
