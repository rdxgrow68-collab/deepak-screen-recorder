.class public final Lke/e;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Loe/b;Lne/c;Ljava/lang/String;)Lke/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Loe/b<",
            "TT;>;",
            "Lne/c;",
            "Ljava/lang/String;",
            ")",
            "Lke/a<",
            "+TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Loe/b;->c(Lne/c;Ljava/lang/String;)Lke/a;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Loe/b;->e()Lvd/c;

    move-result-object p0

    invoke-static {p2, p0}, Loe/c;->a(Ljava/lang/String;Lvd/c;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method public static final b(Loe/b;Lne/f;Ljava/lang/Object;)Lke/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Loe/b<",
            "TT;>;",
            "Lne/f;",
            "TT;)",
            "Lke/h<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Loe/b;->d(Lne/f;Ljava/lang/Object;)Lke/h;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object p1

    invoke-virtual {p0}, Loe/b;->e()Lvd/c;

    move-result-object p0

    invoke-static {p1, p0}, Loe/c;->b(Lvd/c;Lvd/c;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method
