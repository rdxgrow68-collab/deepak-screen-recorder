.class public final Loe/n0;
.super Loe/q1;


# instance fields
.field public final m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Loe/i0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Loe/i0<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "generatedSerializer"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Loe/q1;-><init>(Ljava/lang/String;Loe/i0;I)V

    iput-boolean v0, p0, Loe/n0;->m:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v1, p1, Loe/n0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    :goto_0
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1
    invoke-interface {p0}, Lme/f;->h()Ljava/lang/String;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lme/f;

    invoke-interface {v3}, Lme/f;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Loe/n0;

    invoke-virtual {p1}, Loe/n0;->isInline()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Loe/q1;->o()[Lme/f;

    move-result-object v1

    invoke-virtual {p1}, Loe/q1;->o()[Lme/f;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {p0}, Lme/f;->d()I

    move-result p1

    invoke-interface {v3}, Lme/f;->d()I

    move-result v1

    if-eq p1, v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {p0}, Lme/f;->d()I

    move-result p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p1, :cond_8

    invoke-interface {p0, v1}, Lme/f;->g(I)Lme/f;

    move-result-object v4

    invoke-interface {v4}, Lme/f;->h()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v1}, Lme/f;->g(I)Lme/f;

    move-result-object v5

    invoke-interface {v5}, Lme/f;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {p0, v1}, Lme/f;->g(I)Lme/f;

    move-result-object v4

    invoke-interface {v4}, Lme/f;->getKind()Lme/j;

    move-result-object v4

    invoke-interface {v3, v1}, Lme/f;->g(I)Lme/f;

    move-result-object v5

    invoke-interface {v5}, Lme/f;->getKind()Lme/j;

    move-result-object v5

    invoke-static {v4, v5}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_0

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    return v0
.end method

.method public hashCode()I
    .locals 1

    invoke-super {p0}, Loe/q1;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public isInline()Z
    .locals 1

    iget-boolean v0, p0, Loe/n0;->m:Z

    return v0
.end method
