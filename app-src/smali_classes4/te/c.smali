.class public final Lte/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lte/c$d;,
        Lte/c$c;,
        Lte/c$a;,
        Lte/c$b;
    }
.end annotation


# static fields
.field public static final g:Lte/c$b;


# instance fields
.field public final a:Lwe/d;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lte/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lte/c$b;-><init>(Lpd/i;)V

    sput-object v0, Lte/c;->g:Lte/c$b;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;J)V
    .locals 1

    const-string v0, "directory"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcf/a;->b:Lcf/a;

    invoke-direct {p0, p1, p2, p3, v0}, Lte/c;-><init>(Ljava/io/File;JLcf/a;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;JLcf/a;)V
    .locals 9

    const-string v0, "directory"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileSystem"

    invoke-static {p4, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwe/d;

    const v4, 0x31191

    const/4 v5, 0x2

    sget-object v8, Lxe/e;->i:Lxe/e;

    move-object v1, v0

    move-object v2, p4

    move-object v3, p1

    move-wide v6, p2

    invoke-direct/range {v1 .. v8}, Lwe/d;-><init>(Lcf/a;Ljava/io/File;IIJLxe/e;)V

    iput-object v0, p0, Lte/c;->a:Lwe/d;

    return-void
.end method


# virtual methods
.method public final a(Lwe/d$b;)V
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lwe/d$b;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lte/c;->a:Lwe/d;

    invoke-virtual {v0}, Lwe/d;->close()V

    return-void
.end method

.method public final delete()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lte/c;->a:Lwe/d;

    invoke-virtual {v0}, Lwe/d;->delete()V

    return-void
.end method

.method public final e(Lte/z;)Lte/b0;
    .locals 4

    const-string v0, "request"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lte/c;->g:Lte/c$b;

    invoke-virtual {p1}, Lte/z;->l()Lte/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Lte/c$b;->b(Lte/u;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lte/c;->a:Lwe/d;

    invoke-virtual {v2, v0}, Lwe/d;->q(Ljava/lang/String;)Lwe/d$d;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_1
    new-instance v2, Lte/c$c;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lwe/d$d;->f(I)Lif/z;

    move-result-object v3

    invoke-direct {v2, v3}, Lte/c$c;-><init>(Lif/z;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v2, v0}, Lte/c$c;->d(Lwe/d$d;)Lte/b0;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lte/c$c;->b(Lte/z;Lte/b0;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lte/b0;->e()Lte/c0;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lue/d;->m(Ljava/io/Closeable;)V

    :goto_0
    return-object v1

    :cond_2
    return-object v0

    :catch_0
    invoke-static {v0}, Lue/d;->m(Ljava/io/Closeable;)V

    :catch_1
    return-object v1
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lte/c;->c:I

    return v0
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lte/c;->a:Lwe/d;

    invoke-virtual {v0}, Lwe/d;->flush()V

    return-void
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lte/c;->b:I

    return v0
.end method

.method public final h(Lte/b0;)Lwe/b;
    .locals 9

    const-string v0, "response"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lte/b0;->T()Lte/z;

    move-result-object v0

    invoke-virtual {v0}, Lte/z;->h()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lze/f;->a:Lze/f;

    invoke-virtual {p1}, Lte/b0;->T()Lte/z;

    move-result-object v2

    invoke-virtual {v2}, Lte/z;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lze/f;->a(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lte/b0;->T()Lte/z;

    move-result-object p1

    invoke-virtual {p0, p1}, Lte/c;->i(Lte/z;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2

    :cond_0
    const-string v1, "GET"

    invoke-static {v0, v1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    sget-object v0, Lte/c;->g:Lte/c$b;

    invoke-virtual {v0, p1}, Lte/c$b;->a(Lte/b0;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v2

    :cond_2
    new-instance v1, Lte/c$c;

    invoke-direct {v1, p1}, Lte/c$c;-><init>(Lte/b0;)V

    :try_start_1
    iget-object v3, p0, Lte/c;->a:Lwe/d;

    invoke-virtual {p1}, Lte/b0;->T()Lte/z;

    move-result-object p1

    invoke-virtual {p1}, Lte/z;->l()Lte/u;

    move-result-object p1

    invoke-virtual {v0, p1}, Lte/c$b;->b(Lte/u;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lwe/d;->p(Lwe/d;Ljava/lang/String;JILjava/lang/Object;)Lwe/d$b;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    if-nez p1, :cond_3

    return-object v2

    :cond_3
    :try_start_2
    invoke-virtual {v1, p1}, Lte/c$c;->f(Lwe/d$b;)V

    new-instance v0, Lte/c$d;

    invoke-direct {v0, p0, p1}, Lte/c$d;-><init>(Lte/c;Lwe/d$b;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    return-object v0

    :catch_1
    move-object p1, v2

    :catch_2
    invoke-virtual {p0, p1}, Lte/c;->a(Lwe/d$b;)V

    return-object v2
.end method

.method public final i(Lte/z;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lte/c;->a:Lwe/d;

    sget-object v1, Lte/c;->g:Lte/c$b;

    invoke-virtual {p1}, Lte/z;->l()Lte/u;

    move-result-object p1

    invoke-virtual {v1, p1}, Lte/c$b;->b(Lte/u;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lwe/d;->a0(Ljava/lang/String;)Z

    return-void
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lte/c;->c:I

    return-void
.end method

.method public final l(I)V
    .locals 0

    iput p1, p0, Lte/c;->b:I

    return-void
.end method

.method public final declared-synchronized m()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lte/c;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lte/c;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized n(Lwe/c;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "cacheStrategy"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lte/c;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lte/c;->f:I

    invoke-virtual {p1}, Lwe/c;->b()Lte/z;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p1, p0, Lte/c;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lte/c;->d:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lwe/c;->a()Lte/b0;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p1, p0, Lte/c;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lte/c;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final o(Lte/b0;Lte/b0;)V
    .locals 1

    const-string v0, "cached"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "network"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lte/c$c;

    invoke-direct {v0, p2}, Lte/c$c;-><init>(Lte/b0;)V

    invoke-virtual {p1}, Lte/b0;->e()Lte/c0;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Lte/c$a;

    invoke-virtual {p1}, Lte/c$a;->e()Lwe/d$d;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Lwe/d$d;->e()Lwe/d$b;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0, p1}, Lte/c$c;->f(Lwe/d$b;)V

    invoke-virtual {p1}, Lwe/d$b;->b()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :catch_1
    invoke-virtual {p0, p1}, Lte/c;->a(Lwe/d$b;)V

    :goto_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type okhttp3.Cache.CacheResponseBody"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
