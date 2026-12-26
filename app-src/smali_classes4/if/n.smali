.class public final Lif/n;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/io/File;)Lif/x;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    invoke-static {p0}, Lif/o;->b(Ljava/io/File;)Lif/x;

    move-result-object p0

    return-object p0
.end method

.method public static final b()Lif/x;
    .locals 1

    invoke-static {}, Lif/p;->a()Lif/x;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Lif/x;)Lif/d;
    .locals 0

    invoke-static {p0}, Lif/p;->b(Lif/x;)Lif/d;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lif/z;)Lif/e;
    .locals 0

    invoke-static {p0}, Lif/p;->c(Lif/z;)Lif/e;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Ljava/lang/AssertionError;)Z
    .locals 0

    invoke-static {p0}, Lif/o;->c(Ljava/lang/AssertionError;)Z

    move-result p0

    return p0
.end method

.method public static final f(Ljava/io/File;Z)Lif/x;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    invoke-static {p0, p1}, Lif/o;->d(Ljava/io/File;Z)Lif/x;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Ljava/io/OutputStream;)Lif/x;
    .locals 0

    invoke-static {p0}, Lif/o;->e(Ljava/io/OutputStream;)Lif/x;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Ljava/net/Socket;)Lif/x;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0}, Lif/o;->f(Ljava/net/Socket;)Lif/x;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ljava/io/File;ZILjava/lang/Object;)Lif/x;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lif/o;->g(Ljava/io/File;ZILjava/lang/Object;)Lif/x;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ljava/io/File;)Lif/z;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    invoke-static {p0}, Lif/o;->h(Ljava/io/File;)Lif/z;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Ljava/io/InputStream;)Lif/z;
    .locals 0

    invoke-static {p0}, Lif/o;->i(Ljava/io/InputStream;)Lif/z;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Ljava/net/Socket;)Lif/z;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0}, Lif/o;->j(Ljava/net/Socket;)Lif/z;

    move-result-object p0

    return-object p0
.end method
