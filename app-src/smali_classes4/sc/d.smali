.class public Lsc/d;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lsc/a;)Lio/objectbox/Cursor;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsc/a<",
            "TT;>;)",
            "Lio/objectbox/Cursor<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lsc/a;->d()Lio/objectbox/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lsc/a;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsc/a<",
            "TT;>;)J"
        }
    .end annotation

    invoke-virtual {p0}, Lsc/a;->d()Lio/objectbox/Cursor;

    move-result-object p0

    invoke-virtual {p0}, Lio/objectbox/Cursor;->o()J

    move-result-wide v0

    return-wide v0
.end method
