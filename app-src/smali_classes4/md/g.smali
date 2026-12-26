.class public Lmd/g;
.super Lmd/f;


# direct methods
.method public static final i(Ljava/io/File;Lkotlin/io/FileWalkDirection;)Lmd/d;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmd/d;

    invoke-direct {v0, p0, p1}, Lmd/d;-><init>(Ljava/io/File;Lkotlin/io/FileWalkDirection;)V

    return-object v0
.end method

.method public static final j(Ljava/io/File;)Lmd/d;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/io/FileWalkDirection;->BOTTOM_UP:Lkotlin/io/FileWalkDirection;

    invoke-static {p0, v0}, Lmd/g;->i(Ljava/io/File;Lkotlin/io/FileWalkDirection;)Lmd/d;

    move-result-object p0

    return-object p0
.end method
