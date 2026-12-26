.class public final Lme/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lme/f;)Lvd/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/f;",
            ")",
            "Lvd/c<",
            "*>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lme/c;

    if-eqz v0, :cond_0

    check-cast p0, Lme/c;

    iget-object p0, p0, Lme/c;->b:Lvd/c;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Loe/z1;

    if-eqz v0, :cond_1

    check-cast p0, Loe/z1;

    invoke-virtual {p0}, Loe/z1;->j()Lme/f;

    move-result-object p0

    invoke-static {p0}, Lme/b;->a(Lme/f;)Lvd/c;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final b(Lre/d;Lme/f;)Lme/f;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lme/b;->a(Lme/f;)Lvd/c;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lre/d;->c(Lre/d;Lvd/c;Ljava/util/List;ILjava/lang/Object;)Lke/b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lke/b;->getDescriptor()Lme/f;

    move-result-object p0

    move-object v0, p0

    :cond_0
    return-object v0
.end method

.method public static final c(Lme/f;Lvd/c;)Lme/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/f;",
            "Lvd/c<",
            "*>;)",
            "Lme/f;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lme/c;

    invoke-direct {v0, p0, p1}, Lme/c;-><init>(Lme/f;Lvd/c;)V

    return-object v0
.end method
