.class public final Lid/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a([Ljava/lang/Enum;)Lid/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>([TE;)",
            "Lid/a<",
            "TE;>;"
        }
    .end annotation

    const-string v0, "entries"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lid/c;

    new-instance v1, Lid/b$a;

    invoke-direct {v1, p0}, Lid/b$a;-><init>([Ljava/lang/Enum;)V

    invoke-direct {v0, v1}, Lid/c;-><init>(Lod/a;)V

    invoke-virtual {v0}, Lbd/a;->size()I

    return-object v0
.end method
