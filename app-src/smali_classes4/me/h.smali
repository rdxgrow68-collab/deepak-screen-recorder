.class public final Lme/h;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lme/f;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/f;",
            ")",
            "Ljava/lang/Iterable<",
            "Lme/f;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lme/h$c;

    invoke-direct {v0, p0}, Lme/h$c;-><init>(Lme/f;)V

    return-object v0
.end method

.method public static final b(Lme/f;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/f;",
            ")",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lme/h$d;

    invoke-direct {v0, p0}, Lme/h$d;-><init>(Lme/f;)V

    return-object v0
.end method
