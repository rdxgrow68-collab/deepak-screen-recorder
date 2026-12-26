.class public Lqe/p0;
.super Lne/a;

# interfaces
.implements Lpe/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqe/p0$a;,
        Lqe/p0$b;
    }
.end annotation


# instance fields
.field public final a:Lpe/a;

.field public final b:Lkotlinx/serialization/json/internal/WriteMode;

.field public final c:Lqe/a;

.field public final d:Lre/d;

.field public e:I

.field public f:Lqe/p0$a;

.field public final g:Lpe/f;

.field public final h:Lqe/x;


# direct methods
.method public constructor <init>(Lpe/a;Lkotlinx/serialization/json/internal/WriteMode;Lqe/a;Lme/f;Lqe/p0$a;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lexer"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p4, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lne/a;-><init>()V

    iput-object p1, p0, Lqe/p0;->a:Lpe/a;

    iput-object p2, p0, Lqe/p0;->b:Lkotlinx/serialization/json/internal/WriteMode;

    iput-object p3, p0, Lqe/p0;->c:Lqe/a;

    invoke-virtual {p1}, Lpe/a;->a()Lre/d;

    move-result-object p2

    iput-object p2, p0, Lqe/p0;->d:Lre/d;

    const/4 p2, -0x1

    iput p2, p0, Lqe/p0;->e:I

    iput-object p5, p0, Lqe/p0;->f:Lqe/p0$a;

    invoke-virtual {p1}, Lpe/a;->e()Lpe/f;

    move-result-object p1

    iput-object p1, p0, Lqe/p0;->g:Lpe/f;

    invoke-virtual {p1}, Lpe/f;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lqe/x;

    invoke-direct {p1, p4}, Lqe/x;-><init>(Lme/f;)V

    :goto_0
    iput-object p1, p0, Lqe/p0;->h:Lqe/x;

    return-void
.end method


# virtual methods
.method public B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lqe/p0;->g:Lpe/f;

    invoke-virtual {v0}, Lpe/f;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqe/p0;->c:Lqe/a;

    invoke-virtual {v0}, Lqe/a;->t()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqe/p0;->c:Lqe/a;

    invoke-virtual {v0}, Lqe/a;->q()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public E()Z
    .locals 2

    iget-object v0, p0, Lqe/p0;->h:Lqe/x;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqe/x;->b()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lqe/p0;->c:Lqe/a;

    invoke-virtual {v0}, Lqe/a;->M()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public F(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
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

    iget-object v0, p0, Lqe/p0;->b:Lkotlinx/serialization/json/internal/WriteMode;

    sget-object v1, Lkotlinx/serialization/json/internal/WriteMode;->MAP:Lkotlinx/serialization/json/internal/WriteMode;

    if-ne v0, v1, :cond_0

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lqe/p0;->c:Lqe/a;

    iget-object v1, v1, Lqe/a;->b:Lqe/a0;

    invoke-virtual {v1}, Lqe/a0;->d()V

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lne/a;->F(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz v0, :cond_2

    iget-object p2, p0, Lqe/p0;->c:Lqe/a;

    iget-object p2, p2, Lqe/a;->b:Lqe/a0;

    invoke-virtual {p2, p1}, Lqe/a0;->f(Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public G()B
    .locals 12

    iget-object v0, p0, Lqe/p0;->c:Lqe/a;

    invoke-virtual {v0}, Lqe/a;->p()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-byte v2, v2

    int-to-long v3, v2

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    return v2

    :cond_0
    iget-object v6, p0, Lqe/p0;->c:Lqe/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to parse byte for input \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lqe/a;->y(Lqe/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public final K()V
    .locals 8

    iget-object v0, p0, Lqe/p0;->c:Lqe/a;

    invoke-virtual {v0}, Lqe/a;->E()B

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lqe/p0;->c:Lqe/a;

    const-string v3, "Unexpected leading comma"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lqe/a;->y(Lqe/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public final L(Lme/f;I)Z
    .locals 4

    iget-object v0, p0, Lqe/p0;->a:Lpe/a;

    invoke-interface {p1, p2}, Lme/f;->g(I)Lme/f;

    move-result-object p1

    invoke-interface {p1}, Lme/f;->b()Z

    move-result p2

    const/4 v1, 0x1

    if-nez p2, :cond_0

    iget-object p2, p0, Lqe/p0;->c:Lqe/a;

    invoke-virtual {p2}, Lqe/a;->M()Z

    move-result p2

    xor-int/2addr p2, v1

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Lme/f;->getKind()Lme/j;

    move-result-object p2

    sget-object v2, Lme/j$b;->a:Lme/j$b;

    invoke-static {p2, v2}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    iget-object p2, p0, Lqe/p0;->c:Lqe/a;

    iget-object v3, p0, Lqe/p0;->g:Lpe/f;

    invoke-virtual {v3}, Lpe/f;->l()Z

    move-result v3

    invoke-virtual {p2, v3}, Lqe/a;->F(Z)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, v0, p2}, Lqe/z;->d(Lme/f;Lpe/a;Ljava/lang/String;)I

    move-result p1

    const/4 p2, -0x3

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lqe/p0;->c:Lqe/a;

    invoke-virtual {p1}, Lqe/a;->q()Ljava/lang/String;

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public final M()I
    .locals 9

    iget-object v0, p0, Lqe/p0;->c:Lqe/a;

    invoke-virtual {v0}, Lqe/a;->L()Z

    move-result v0

    iget-object v1, p0, Lqe/p0;->c:Lqe/a;

    invoke-virtual {v1}, Lqe/a;->f()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    iget v1, p0, Lqe/p0;->e:I

    if-eq v1, v2, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lqe/p0;->c:Lqe/a;

    const-string v4, "Expected end of the array or comma"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lqe/a;->y(Lqe/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lqe/p0;->e:I

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    :goto_1
    return v2

    :cond_3
    iget-object v3, p0, Lqe/p0;->c:Lqe/a;

    const-string v4, "Unexpected trailing comma"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lqe/a;->y(Lqe/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public final N()I
    .locals 11

    iget v0, p0, Lqe/p0;->e:I

    rem-int/lit8 v1, v0, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v4, -0x1

    if-eqz v1, :cond_1

    if-eq v0, v4, :cond_2

    iget-object v0, p0, Lqe/p0;->c:Lqe/a;

    invoke-virtual {v0}, Lqe/a;->L()Z

    move-result v3

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lqe/p0;->c:Lqe/a;

    const/16 v5, 0x3a

    invoke-virtual {v0, v5}, Lqe/a;->o(C)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lqe/p0;->c:Lqe/a;

    invoke-virtual {v0}, Lqe/a;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_6

    iget v0, p0, Lqe/p0;->e:I

    if-ne v0, v4, :cond_4

    iget-object v5, p0, Lqe/p0;->c:Lqe/a;

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v5}, Lqe/a;->a(Lqe/a;)I

    move-result v7

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const-string v6, "Unexpected trailing comma"

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lqe/a;->y(Lqe/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_4
    iget-object v1, p0, Lqe/p0;->c:Lqe/a;

    invoke-static {v1}, Lqe/a;->a(Lqe/a;)I

    move-result v0

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    const-string v2, "Expected comma after the key-value pair"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move v3, v0

    invoke-static/range {v1 .. v6}, Lqe/a;->y(Lqe/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_6
    :goto_2
    iget v0, p0, Lqe/p0;->e:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, Lqe/p0;->e:I

    goto :goto_3

    :cond_7
    if-nez v3, :cond_8

    :goto_3
    return v4

    :cond_8
    iget-object v5, p0, Lqe/p0;->c:Lqe/a;

    const-string v6, "Expected \'}\', but had \',\' instead"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lqe/a;->y(Lqe/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public final O(Lme/f;)I
    .locals 6

    iget-object v0, p0, Lqe/p0;->c:Lqe/a;

    invoke-virtual {v0}, Lqe/a;->L()Z

    move-result v0

    :goto_0
    iget-object v1, p0, Lqe/p0;->c:Lqe/a;

    invoke-virtual {v1}, Lqe/a;->f()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lqe/p0;->P()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lqe/p0;->c:Lqe/a;

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Lqe/a;->o(C)V

    iget-object v1, p0, Lqe/p0;->a:Lpe/a;

    invoke-static {p1, v1, v0}, Lqe/z;->d(Lme/f;Lpe/a;Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x3

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    iget-object v2, p0, Lqe/p0;->g:Lpe/f;

    invoke-virtual {v2}, Lpe/f;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1, v1}, Lqe/p0;->L(Lme/f;I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lqe/p0;->c:Lqe/a;

    invoke-virtual {v1}, Lqe/a;->L()Z

    move-result v1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lqe/p0;->h:Lqe/x;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lqe/x;->c(I)V

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {p0, v0}, Lqe/p0;->Q(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v1

    goto :goto_0

    :cond_4
    if-nez v0, :cond_6

    iget-object p1, p0, Lqe/p0;->h:Lqe/x;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lqe/x;->d()I

    move-result p1

    goto :goto_2

    :cond_5
    const/4 p1, -0x1

    :goto_2
    return p1

    :cond_6
    iget-object v0, p0, Lqe/p0;->c:Lqe/a;

    const-string v1, "Unexpected trailing comma"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lqe/a;->y(Lqe/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lqe/p0;->g:Lpe/f;

    invoke-virtual {v0}, Lpe/f;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqe/p0;->c:Lqe/a;

    invoke-virtual {v0}, Lqe/a;->t()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqe/p0;->c:Lqe/a;

    invoke-virtual {v0}, Lqe/a;->k()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final Q(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lqe/p0;->g:Lpe/f;

    invoke-virtual {v0}, Lpe/f;->g()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lqe/p0;->f:Lqe/p0$a;

    invoke-virtual {p0, v0, p1}, Lqe/p0;->S(Lqe/p0$a;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqe/p0;->c:Lqe/a;

    invoke-virtual {v0, p1}, Lqe/a;->A(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lqe/p0;->c:Lqe/a;

    iget-object v0, p0, Lqe/p0;->g:Lpe/f;

    invoke-virtual {v0}, Lpe/f;->l()Z

    move-result v0

    invoke-virtual {p1, v0}, Lqe/a;->H(Z)V

    :goto_1
    iget-object p1, p0, Lqe/p0;->c:Lqe/a;

    invoke-virtual {p1}, Lqe/a;->L()Z

    move-result p1

    return p1
.end method

.method public final R(Lme/f;)V
    .locals 2

    :cond_0
    invoke-virtual {p0, p1}, Lqe/p0;->r(Lme/f;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void
.end method

.method public final S(Lqe/p0$a;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p1, Lqe/p0$a;->a:Ljava/lang/String;

    invoke-static {v1, p2}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    iput-object p2, p1, Lqe/p0$a;->a:Ljava/lang/String;

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public a()Lre/d;
    .locals 1

    iget-object v0, p0, Lqe/p0;->d:Lre/d;

    return-object v0
.end method

.method public b(Lme/f;)Lne/c;
    .locals 7

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqe/p0;->a:Lpe/a;

    invoke-static {v0, p1}, Lqe/w0;->b(Lpe/a;Lme/f;)Lkotlinx/serialization/json/internal/WriteMode;

    move-result-object v3

    iget-object v0, p0, Lqe/p0;->c:Lqe/a;

    iget-object v0, v0, Lqe/a;->b:Lqe/a0;

    invoke-virtual {v0, p1}, Lqe/a0;->c(Lme/f;)V

    iget-object v0, p0, Lqe/p0;->c:Lqe/a;

    iget-char v1, v3, Lkotlinx/serialization/json/internal/WriteMode;->begin:C

    invoke-virtual {v0, v1}, Lqe/a;->o(C)V

    invoke-virtual {p0}, Lqe/p0;->K()V

    sget-object v0, Lqe/p0$b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lqe/p0;->b:Lkotlinx/serialization/json/internal/WriteMode;

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lqe/p0;->a:Lpe/a;

    invoke-virtual {v0}, Lpe/a;->e()Lpe/f;

    move-result-object v0

    invoke-virtual {v0}, Lpe/f;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    new-instance v0, Lqe/p0;

    iget-object v2, p0, Lqe/p0;->a:Lpe/a;

    iget-object v4, p0, Lqe/p0;->c:Lqe/a;

    iget-object v6, p0, Lqe/p0;->f:Lqe/p0$a;

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lqe/p0;-><init>(Lpe/a;Lkotlinx/serialization/json/internal/WriteMode;Lqe/a;Lme/f;Lqe/p0$a;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lqe/p0;

    iget-object v2, p0, Lqe/p0;->a:Lpe/a;

    iget-object v4, p0, Lqe/p0;->c:Lqe/a;

    iget-object v6, p0, Lqe/p0;->f:Lqe/p0$a;

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lqe/p0;-><init>(Lpe/a;Lkotlinx/serialization/json/internal/WriteMode;Lqe/a;Lme/f;Lqe/p0$a;)V

    :goto_0
    return-object v0
.end method

.method public c(Lme/f;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqe/p0;->a:Lpe/a;

    invoke-virtual {v0}, Lpe/a;->e()Lpe/f;

    move-result-object v0

    invoke-virtual {v0}, Lpe/f;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lme/f;->d()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lqe/p0;->R(Lme/f;)V

    :cond_0
    iget-object p1, p0, Lqe/p0;->c:Lqe/a;

    iget-object v0, p0, Lqe/p0;->b:Lkotlinx/serialization/json/internal/WriteMode;

    iget-char v0, v0, Lkotlinx/serialization/json/internal/WriteMode;->end:C

    invoke-virtual {p1, v0}, Lqe/a;->o(C)V

    iget-object p1, p0, Lqe/p0;->c:Lqe/a;

    iget-object p1, p1, Lqe/a;->b:Lqe/a0;

    invoke-virtual {p1}, Lqe/a0;->b()V

    return-void
.end method

.method public final d()Lpe/a;
    .locals 1

    iget-object v0, p0, Lqe/p0;->a:Lpe/a;

    return-object v0
.end method

.method public e(Lke/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lke/a<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    instance-of v0, p1, Loe/b;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lqe/p0;->a:Lpe/a;

    invoke-virtual {v0}, Lpe/a;->e()Lpe/f;

    move-result-object v0

    invoke-virtual {v0}, Lpe/f;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Lke/a;->getDescriptor()Lme/f;

    move-result-object v0

    iget-object v1, p0, Lqe/p0;->a:Lpe/a;

    invoke-static {v0, v1}, Lqe/n0;->c(Lme/f;Lpe/a;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lqe/p0;->c:Lqe/a;

    iget-object v2, p0, Lqe/p0;->g:Lpe/f;

    invoke-virtual {v2}, Lpe/f;->l()Z

    move-result v2

    invoke-virtual {v1, v0, v2}, Lqe/a;->l(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v2, p1

    check-cast v2, Loe/b;

    invoke-virtual {v2, p0, v1}, Loe/b;->c(Lne/c;Ljava/lang/String;)Lke/a;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    invoke-static {p0, p1}, Lqe/n0;->d(Lpe/g;Lke/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Lqe/p0$a;

    invoke-direct {p1, v0}, Lqe/p0$a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lqe/p0;->f:Lqe/p0$a;

    invoke-interface {v1, p0}, Lke/a;->deserialize(Lne/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_1
    invoke-interface {p1, p0}, Lke/a;->deserialize(Lne/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Lkotlinx/serialization/MissingFieldException;

    invoke-virtual {p1}, Lkotlinx/serialization/MissingFieldException;->getMissingFields()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " at path: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lqe/p0;->c:Lqe/a;

    iget-object v3, v3, Lqe/a;->b:Lqe/a0;

    invoke-virtual {v3}, Lqe/a0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public f(Lme/f;)I
    .locals 4

    const-string v0, "enumDescriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqe/p0;->a:Lpe/a;

    invoke-virtual {p0}, Lqe/p0;->B()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " at path "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lqe/p0;->c:Lqe/a;

    iget-object v3, v3, Lqe/a;->b:Lqe/a0;

    invoke-virtual {v3}, Lqe/a0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lqe/z;->e(Lme/f;Lpe/a;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public g()Lpe/h;
    .locals 3

    new-instance v0, Lqe/l0;

    iget-object v1, p0, Lqe/p0;->a:Lpe/a;

    invoke-virtual {v1}, Lpe/a;->e()Lpe/f;

    move-result-object v1

    iget-object v2, p0, Lqe/p0;->c:Lqe/a;

    invoke-direct {v0, v1, v2}, Lqe/l0;-><init>(Lpe/f;Lqe/a;)V

    invoke-virtual {v0}, Lqe/l0;->e()Lpe/h;

    move-result-object v0

    return-object v0
.end method

.method public h()I
    .locals 12

    iget-object v0, p0, Lqe/p0;->c:Lqe/a;

    invoke-virtual {v0}, Lqe/a;->p()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    return v2

    :cond_0
    iget-object v6, p0, Lqe/p0;->c:Lqe/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to parse int for input \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lqe/a;->y(Lqe/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public i()Ljava/lang/Void;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public l()J
    .locals 2

    iget-object v0, p0, Lqe/p0;->c:Lqe/a;

    invoke-virtual {v0}, Lqe/a;->p()J

    move-result-wide v0

    return-wide v0
.end method

.method public q(Lme/f;)Lne/e;
    .locals 2

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lqe/r0;->a(Lme/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lqe/w;

    iget-object v0, p0, Lqe/p0;->c:Lqe/a;

    iget-object v1, p0, Lqe/p0;->a:Lpe/a;

    invoke-direct {p1, v0, v1}, Lqe/w;-><init>(Lqe/a;Lpe/a;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lne/a;->q(Lme/f;)Lne/e;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public r(Lme/f;)I
    .locals 2

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqe/p0;->b:Lkotlinx/serialization/json/internal/WriteMode;

    sget-object v1, Lqe/p0$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lqe/p0;->M()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lqe/p0;->O(Lme/f;)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lqe/p0;->N()I

    move-result p1

    :goto_0
    iget-object v0, p0, Lqe/p0;->b:Lkotlinx/serialization/json/internal/WriteMode;

    sget-object v1, Lkotlinx/serialization/json/internal/WriteMode;->MAP:Lkotlinx/serialization/json/internal/WriteMode;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lqe/p0;->c:Lqe/a;

    iget-object v0, v0, Lqe/a;->b:Lqe/a0;

    invoke-virtual {v0, p1}, Lqe/a0;->g(I)V

    :cond_2
    return p1
.end method

.method public s()S
    .locals 12

    iget-object v0, p0, Lqe/p0;->c:Lqe/a;

    invoke-virtual {v0}, Lqe/a;->p()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-short v2, v2

    int-to-long v3, v2

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    return v2

    :cond_0
    iget-object v6, p0, Lqe/p0;->c:Lqe/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to parse short for input \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lqe/a;->y(Lqe/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public t()F
    .locals 6

    iget-object v0, p0, Lqe/p0;->c:Lqe/a;

    invoke-virtual {v0}, Lqe/a;->s()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lqe/p0;->a:Lpe/a;

    invoke-virtual {v1}, Lpe/a;->e()Lpe/f;

    move-result-object v1

    invoke-virtual {v1}, Lpe/f;->a()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lqe/p0;->c:Lqe/a;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lqe/y;->j(Lqe/a;Ljava/lang/Number;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_2
    :goto_1
    return v0

    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to parse type \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "float"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\' for input \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lqe/a;->y(Lqe/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public v()D
    .locals 6

    iget-object v0, p0, Lqe/p0;->c:Lqe/a;

    invoke-virtual {v0}, Lqe/a;->s()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lqe/p0;->a:Lpe/a;

    invoke-virtual {v2}, Lpe/a;->e()Lpe/f;

    move-result-object v2

    invoke-virtual {v2}, Lpe/f;->a()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lqe/p0;->c:Lqe/a;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, Lqe/y;->j(Lqe/a;Ljava/lang/Number;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_2
    :goto_1
    return-wide v0

    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to parse type \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "double"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\' for input \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lqe/a;->y(Lqe/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public w()Z
    .locals 1

    iget-object v0, p0, Lqe/p0;->g:Lpe/f;

    invoke-virtual {v0}, Lpe/f;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqe/p0;->c:Lqe/a;

    invoke-virtual {v0}, Lqe/a;->i()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqe/p0;->c:Lqe/a;

    invoke-virtual {v0}, Lqe/a;->g()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public y()C
    .locals 7

    iget-object v0, p0, Lqe/p0;->c:Lqe/a;

    invoke-virtual {v0}, Lqe/a;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Lqe/p0;->c:Lqe/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expected single char, but got \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lqe/a;->y(Lqe/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method
