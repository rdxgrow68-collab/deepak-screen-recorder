.class public final Lbf/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbf/d$a;,
        Lbf/d$d;,
        Lbf/d$c;,
        Lbf/d$b;
    }
.end annotation


# static fields
.field public static final C:Lbf/d$b;

.field public static final D:Lbf/k;


# instance fields
.field public final A:Lbf/d$d;

.field public final B:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final a:Z

.field public final b:Lbf/d$c;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lbf/g;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Z

.field public final h:Lxe/e;

.field public final i:Lxe/d;

.field public final j:Lxe/d;

.field public final k:Lxe/d;

.field public final l:Lbf/j;

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public final s:Lbf/k;

.field public t:Lbf/k;

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public final y:Ljava/net/Socket;

.field public final z:Lbf/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbf/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbf/d$b;-><init>(Lpd/i;)V

    sput-object v0, Lbf/d;->C:Lbf/d$b;

    new-instance v0, Lbf/k;

    invoke-direct {v0}, Lbf/k;-><init>()V

    const/4 v1, 0x7

    const v2, 0xffff

    invoke-virtual {v0, v1, v2}, Lbf/k;->h(II)Lbf/k;

    const/4 v1, 0x5

    const/16 v2, 0x4000

    invoke-virtual {v0, v1, v2}, Lbf/k;->h(II)Lbf/k;

    sput-object v0, Lbf/d;->D:Lbf/k;

    return-void
.end method

.method public constructor <init>(Lbf/d$a;)V
    .locals 6

    const-string v0, "builder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lbf/d$a;->b()Z

    move-result v0

    iput-boolean v0, p0, Lbf/d;->a:Z

    invoke-virtual {p1}, Lbf/d$a;->d()Lbf/d$c;

    move-result-object v1

    iput-object v1, p0, Lbf/d;->b:Lbf/d$c;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lbf/d;->c:Ljava/util/Map;

    invoke-virtual {p1}, Lbf/d$a;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lbf/d;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lbf/d$a;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    iput v2, p0, Lbf/d;->f:I

    invoke-virtual {p1}, Lbf/d$a;->j()Lxe/e;

    move-result-object v2

    iput-object v2, p0, Lbf/d;->h:Lxe/e;

    invoke-virtual {v2}, Lxe/e;->i()Lxe/d;

    move-result-object v3

    iput-object v3, p0, Lbf/d;->i:Lxe/d;

    invoke-virtual {v2}, Lxe/e;->i()Lxe/d;

    move-result-object v4

    iput-object v4, p0, Lbf/d;->j:Lxe/d;

    invoke-virtual {v2}, Lxe/e;->i()Lxe/d;

    move-result-object v2

    iput-object v2, p0, Lbf/d;->k:Lxe/d;

    invoke-virtual {p1}, Lbf/d$a;->f()Lbf/j;

    move-result-object v2

    iput-object v2, p0, Lbf/d;->l:Lbf/j;

    new-instance v2, Lbf/k;

    invoke-direct {v2}, Lbf/k;-><init>()V

    invoke-virtual {p1}, Lbf/d$a;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x7

    const/high16 v5, 0x1000000

    invoke-virtual {v2, v4, v5}, Lbf/k;->h(II)Lbf/k;

    :cond_1
    iput-object v2, p0, Lbf/d;->s:Lbf/k;

    sget-object v2, Lbf/d;->D:Lbf/k;

    iput-object v2, p0, Lbf/d;->t:Lbf/k;

    invoke-virtual {v2}, Lbf/k;->c()I

    move-result v2

    int-to-long v4, v2

    iput-wide v4, p0, Lbf/d;->x:J

    invoke-virtual {p1}, Lbf/d$a;->h()Ljava/net/Socket;

    move-result-object v2

    iput-object v2, p0, Lbf/d;->y:Ljava/net/Socket;

    new-instance v2, Lbf/h;

    invoke-virtual {p1}, Lbf/d$a;->g()Lif/d;

    move-result-object v4

    invoke-direct {v2, v4, v0}, Lbf/h;-><init>(Lif/d;Z)V

    iput-object v2, p0, Lbf/d;->z:Lbf/h;

    new-instance v2, Lbf/d$d;

    new-instance v4, Lbf/f;

    invoke-virtual {p1}, Lbf/d$a;->i()Lif/e;

    move-result-object v5

    invoke-direct {v4, v5, v0}, Lbf/f;-><init>(Lif/e;Z)V

    invoke-direct {v2, p0, v4}, Lbf/d$d;-><init>(Lbf/d;Lbf/f;)V

    iput-object v2, p0, Lbf/d;->A:Lbf/d$d;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lbf/d;->B:Ljava/util/Set;

    invoke-virtual {p1}, Lbf/d$a;->e()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Lbf/d$a;->e()I

    move-result p1

    int-to-long v4, p1

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    const-string p1, " ping"

    invoke-static {v1, p1}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lbf/d$j;

    invoke-direct {v0, p1, p0, v4, v5}, Lbf/d$j;-><init>(Ljava/lang/String;Lbf/d;J)V

    invoke-virtual {v3, v0, v4, v5}, Lxe/d;->i(Lxe/a;J)V

    :cond_2
    return-void
.end method

.method public static final synthetic O(Lbf/d;Z)V
    .locals 0

    iput-boolean p1, p0, Lbf/d;->g:Z

    return-void
.end method

.method public static final synthetic S(Lbf/d;J)V
    .locals 0

    iput-wide p1, p0, Lbf/d;->x:J

    return-void
.end method

.method public static final synthetic a(Lbf/d;Ljava/io/IOException;)V
    .locals 0

    invoke-virtual {p0, p1}, Lbf/d;->U(Ljava/io/IOException;)V

    return-void
.end method

.method public static final synthetic e(Lbf/d;)J
    .locals 2

    iget-wide v0, p0, Lbf/d;->q:J

    return-wide v0
.end method

.method public static final synthetic f(Lbf/d;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lbf/d;->B:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic g()Lbf/k;
    .locals 1

    sget-object v0, Lbf/d;->D:Lbf/k;

    return-object v0
.end method

.method public static final synthetic h(Lbf/d;)J
    .locals 2

    iget-wide v0, p0, Lbf/d;->p:J

    return-wide v0
.end method

.method public static final synthetic i(Lbf/d;)J
    .locals 2

    iget-wide v0, p0, Lbf/d;->m:J

    return-wide v0
.end method

.method public static final synthetic k(Lbf/d;)J
    .locals 2

    iget-wide v0, p0, Lbf/d;->n:J

    return-wide v0
.end method

.method public static final synthetic l(Lbf/d;)Lbf/j;
    .locals 0

    iget-object p0, p0, Lbf/d;->l:Lbf/j;

    return-object p0
.end method

.method public static final synthetic m(Lbf/d;)Lxe/d;
    .locals 0

    iget-object p0, p0, Lbf/d;->k:Lxe/d;

    return-object p0
.end method

.method public static final synthetic n(Lbf/d;)Lxe/e;
    .locals 0

    iget-object p0, p0, Lbf/d;->h:Lxe/e;

    return-object p0
.end method

.method public static final synthetic o(Lbf/d;)Lxe/d;
    .locals 0

    iget-object p0, p0, Lbf/d;->i:Lxe/d;

    return-object p0
.end method

.method public static final synthetic p(Lbf/d;)Z
    .locals 0

    iget-boolean p0, p0, Lbf/d;->g:Z

    return p0
.end method

.method public static final synthetic q(Lbf/d;J)V
    .locals 0

    iput-wide p1, p0, Lbf/d;->q:J

    return-void
.end method

.method public static final synthetic s(Lbf/d;J)V
    .locals 0

    iput-wide p1, p0, Lbf/d;->p:J

    return-void
.end method

.method public static final synthetic v(Lbf/d;J)V
    .locals 0

    iput-wide p1, p0, Lbf/d;->m:J

    return-void
.end method

.method public static final synthetic x(Lbf/d;J)V
    .locals 0

    iput-wide p1, p0, Lbf/d;->n:J

    return-void
.end method

.method public static synthetic x0(Lbf/d;ZLxe/e;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, Lxe/e;->i:Lxe/e;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lbf/d;->w0(ZLxe/e;)V

    return-void
.end method


# virtual methods
.method public final A0(IZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "Lbf/a;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "alternating"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbf/d;->z:Lbf/h;

    invoke-virtual {v0, p2, p1, p3}, Lbf/h;->k(ZILjava/util/List;)V

    return-void
.end method

.method public final B0(ZII)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lbf/d;->z:Lbf/h;

    invoke-virtual {v0, p1, p2, p3}, Lbf/h;->m(ZII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lbf/d;->U(Ljava/io/IOException;)V

    :goto_0
    return-void
.end method

.method public final C0(ILokhttp3/internal/http2/ErrorCode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "statusCode"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbf/d;->z:Lbf/h;

    invoke-virtual {v0, p1, p2}, Lbf/h;->o(ILokhttp3/internal/http2/ErrorCode;)V

    return-void
.end method

.method public final D0(ILokhttp3/internal/http2/ErrorCode;)V
    .locals 9

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbf/d;->i:Lxe/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lbf/d;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] writeSynReset"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-instance v1, Lbf/d$k;

    move-object v3, v1

    move-object v6, p0

    move v7, p1

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lbf/d$k;-><init>(Ljava/lang/String;ZLbf/d;ILokhttp3/internal/http2/ErrorCode;)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Lxe/d;->i(Lxe/a;J)V

    return-void
.end method

.method public final E0(IJ)V
    .locals 10

    iget-object v0, p0, Lbf/d;->i:Lxe/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lbf/d;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] windowUpdate"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-instance v1, Lbf/d$l;

    move-object v3, v1

    move-object v6, p0

    move v7, p1

    move-wide v8, p2

    invoke-direct/range {v3 .. v9}, Lbf/d$l;-><init>(Ljava/lang/String;ZLbf/d;IJ)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Lxe/d;->i(Lxe/a;J)V

    return-void
.end method

.method public final T(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    .locals 3

    const-string v0, "connectionCode"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamCode"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lue/d;->h:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Thread "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " MUST NOT hold lock on "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1}, Lbf/d;->v0(Lokhttp3/internal/http2/ErrorCode;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lbf/d;->e0()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lbf/d;->e0()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    new-array v1, v0, [Lbf/g;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lbf/d;->e0()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    sget-object v1, Lad/y;->a:Lad/y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    check-cast p1, [Lbf/g;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    array-length v1, p1

    :goto_2
    if-ge v0, v1, :cond_5

    aget-object v2, p1, v0

    :try_start_2
    invoke-virtual {v2, p2, p3}, Lbf/g;->d(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    :try_start_3
    invoke-virtual {p0}, Lbf/d;->h0()Lbf/h;

    move-result-object p1

    invoke-virtual {p1}, Lbf/h;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    invoke-virtual {p0}, Lbf/d;->c0()Ljava/net/Socket;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    iget-object p1, p0, Lbf/d;->i:Lxe/d;

    invoke-virtual {p1}, Lxe/d;->o()V

    iget-object p1, p0, Lbf/d;->j:Lxe/d;

    invoke-virtual {p1}, Lxe/d;->o()V

    iget-object p1, p0, Lbf/d;->k:Lxe/d;

    invoke-virtual {p1}, Lxe/d;->o()V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final U(Ljava/io/IOException;)V
    .locals 1

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {p0, v0, v0, p1}, Lbf/d;->T(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    return-void
.end method

.method public final V()Z
    .locals 1

    iget-boolean v0, p0, Lbf/d;->a:Z

    return v0
.end method

.method public final W()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbf/d;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final X()I
    .locals 1

    iget v0, p0, Lbf/d;->e:I

    return v0
.end method

.method public final Y()Lbf/d$c;
    .locals 1

    iget-object v0, p0, Lbf/d;->b:Lbf/d$c;

    return-object v0
.end method

.method public final Z()I
    .locals 1

    iget v0, p0, Lbf/d;->f:I

    return v0
.end method

.method public final a0()Lbf/k;
    .locals 1

    iget-object v0, p0, Lbf/d;->s:Lbf/k;

    return-object v0
.end method

.method public final b0()Lbf/k;
    .locals 1

    iget-object v0, p0, Lbf/d;->t:Lbf/k;

    return-object v0
.end method

.method public final c0()Ljava/net/Socket;
    .locals 1

    iget-object v0, p0, Lbf/d;->y:Ljava/net/Socket;

    return-object v0
.end method

.method public close()V
    .locals 3

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->NO_ERROR:Lokhttp3/internal/http2/ErrorCode;

    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lbf/d;->T(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    return-void
.end method

.method public final declared-synchronized d0(I)Lbf/g;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lbf/d;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbf/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lbf/g;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbf/d;->c:Ljava/util/Map;

    return-object v0
.end method

.method public final f0()J
    .locals 2

    iget-wide v0, p0, Lbf/d;->x:J

    return-wide v0
.end method

.method public final flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lbf/d;->z:Lbf/h;

    invoke-virtual {v0}, Lbf/h;->flush()V

    return-void
.end method

.method public final g0()J
    .locals 2

    iget-wide v0, p0, Lbf/d;->w:J

    return-wide v0
.end method

.method public final h0()Lbf/h;
    .locals 1

    iget-object v0, p0, Lbf/d;->z:Lbf/h;

    return-object v0
.end method

.method public final declared-synchronized i0(J)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lbf/d;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-wide v2, p0, Lbf/d;->p:J

    iget-wide v4, p0, Lbf/d;->o:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    iget-wide v2, p0, Lbf/d;->r:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v0, p1, v2

    if-ltz v0, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final j0(ILjava/util/List;Z)Lbf/g;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lbf/a;",
            ">;Z)",
            "Lbf/g;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    xor-int/lit8 v6, p3, 0x1

    const/4 v4, 0x0

    iget-object v7, p0, Lbf/d;->z:Lbf/h;

    monitor-enter v7

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lbf/d;->Z()I

    move-result v0

    const v1, 0x3fffffff    # 1.9999999f

    if-le v0, v1, :cond_0

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {p0, v0}, Lbf/d;->v0(Lokhttp3/internal/http2/ErrorCode;)V

    :cond_0
    iget-boolean v0, p0, Lbf/d;->g:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lbf/d;->Z()I

    move-result v8

    invoke-virtual {p0}, Lbf/d;->Z()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lbf/d;->t0(I)V

    new-instance v9, Lbf/g;

    const/4 v5, 0x0

    move-object v0, v9

    move v1, v8

    move-object v2, p0

    move v3, v6

    invoke-direct/range {v0 .. v5}, Lbf/g;-><init>(ILbf/d;ZZLte/t;)V

    const/4 v0, 0x1

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lbf/d;->g0()J

    move-result-wide v1

    invoke-virtual {p0}, Lbf/d;->f0()J

    move-result-wide v3

    cmp-long p3, v1, v3

    if-gez p3, :cond_2

    invoke-virtual {v9}, Lbf/g;->r()J

    move-result-wide v1

    invoke-virtual {v9}, Lbf/g;->q()J

    move-result-wide v3

    cmp-long p3, v1, v3

    if-ltz p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p3, 0x1

    :goto_1
    invoke-virtual {v9}, Lbf/g;->u()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lbf/d;->e0()Ljava/util/Map;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, Lad/y;->a:Lad/y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lbf/d;->h0()Lbf/h;

    move-result-object p1

    invoke-virtual {p1, v6, v8, p2}, Lbf/h;->k(ZILjava/util/List;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lbf/d;->V()Z

    move-result v1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lbf/d;->h0()Lbf/h;

    move-result-object v0

    invoke-virtual {v0, p1, v8, p2}, Lbf/h;->n(IILjava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit v7

    if-eqz p3, :cond_5

    iget-object p1, p0, Lbf/d;->z:Lbf/h;

    invoke-virtual {p1}, Lbf/h;->flush()V

    :cond_5
    return-object v9

    :cond_6
    :try_start_3
    const-string p1, "client streams shouldn\'t have associated stream IDs"

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    :try_start_4
    new-instance p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    invoke-direct {p1}, Lokhttp3/internal/http2/ConnectionShutdownException;-><init>()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit p0

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit v7

    throw p1
.end method

.method public final k0(Ljava/util/List;Z)Lbf/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbf/a;",
            ">;Z)",
            "Lbf/g;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "requestHeaders"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lbf/d;->j0(ILjava/util/List;Z)Lbf/g;

    move-result-object p1

    return-object p1
.end method

.method public final l0(ILif/e;IZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lif/c;

    invoke-direct {v6}, Lif/c;-><init>()V

    int-to-long v0, p3

    invoke-interface {p2, v0, v1}, Lif/e;->require(J)V

    invoke-interface {p2, v6, v0, v1}, Lif/z;->read(Lif/c;J)J

    iget-object p2, p0, Lbf/d;->j:Lxe/d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lbf/d;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] onData"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-instance v0, Lbf/d$e;

    move-object v1, v0

    move-object v4, p0

    move v5, p1

    move v7, p3

    move v8, p4

    invoke-direct/range {v1 .. v8}, Lbf/d$e;-><init>(Ljava/lang/String;ZLbf/d;ILif/c;IZ)V

    const-wide/16 p3, 0x0

    invoke-virtual {p2, v0, p3, p4}, Lxe/d;->i(Lxe/a;J)V

    return-void
.end method

.method public final m0(ILjava/util/List;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lbf/a;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "requestHeaders"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbf/d;->j:Lxe/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lbf/d;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] onHeaders"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-instance v1, Lbf/d$f;

    move-object v3, v1

    move-object v6, p0

    move v7, p1

    move-object v8, p2

    move v9, p3

    invoke-direct/range {v3 .. v9}, Lbf/d$f;-><init>(Ljava/lang/String;ZLbf/d;ILjava/util/List;Z)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Lxe/d;->i(Lxe/a;J)V

    return-void
.end method

.method public final n0(ILjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lbf/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "requestHeaders"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lbf/d;->B:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {p0, p1, p2}, Lbf/d;->D0(ILokhttp3/internal/http2/ErrorCode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lbf/d;->B:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v0, p0, Lbf/d;->j:Lxe/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lbf/d;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] onRequest"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-instance v1, Lbf/d$g;

    move-object v3, v1

    move-object v6, p0

    move v7, p1

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lbf/d$g;-><init>(Ljava/lang/String;ZLbf/d;ILjava/util/List;)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Lxe/d;->i(Lxe/a;J)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final o0(ILokhttp3/internal/http2/ErrorCode;)V
    .locals 9

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbf/d;->j:Lxe/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lbf/d;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] onReset"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-instance v1, Lbf/d$h;

    move-object v3, v1

    move-object v6, p0

    move v7, p1

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lbf/d$h;-><init>(Ljava/lang/String;ZLbf/d;ILokhttp3/internal/http2/ErrorCode;)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Lxe/d;->i(Lxe/a;J)V

    return-void
.end method

.method public final p0(I)Z
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final declared-synchronized q0(I)Lbf/g;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lbf/d;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbf/g;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final r0()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lbf/d;->p:J

    iget-wide v2, p0, Lbf/d;->o:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    :try_start_1
    iput-wide v2, p0, Lbf/d;->o:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const v2, 0x3b9aca00

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lbf/d;->r:J

    sget-object v0, Lad/y;->a:Lad/y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v0, p0, Lbf/d;->i:Lxe/d;

    iget-object v1, p0, Lbf/d;->d:Ljava/lang/String;

    const-string v2, " ping"

    invoke-static {v1, v2}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lbf/d$i;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3, p0}, Lbf/d$i;-><init>(Ljava/lang/String;ZLbf/d;)V

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lxe/d;->i(Lxe/a;J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final s0(I)V
    .locals 0

    iput p1, p0, Lbf/d;->e:I

    return-void
.end method

.method public final t0(I)V
    .locals 0

    iput p1, p0, Lbf/d;->f:I

    return-void
.end method

.method public final u0(Lbf/k;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbf/d;->t:Lbf/k;

    return-void
.end method

.method public final v0(Lokhttp3/internal/http2/ErrorCode;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "statusCode"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbf/d;->z:Lbf/h;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v2, p0, Lbf/d;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :cond_0
    const/4 v2, 0x1

    :try_start_3
    iput-boolean v2, p0, Lbf/d;->g:Z

    invoke-virtual {p0}, Lbf/d;->X()I

    move-result v2

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v2, Lad/y;->a:Lad/y;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p0

    invoke-virtual {p0}, Lbf/d;->h0()Lbf/h;

    move-result-object v2

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v3, Lue/d;->a:[B

    invoke-virtual {v2, v1, p1, v3}, Lbf/h;->i(ILokhttp3/internal/http2/ErrorCode;[B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit p0

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final w0(ZLxe/e;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "taskRunner"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lbf/d;->z:Lbf/h;

    invoke-virtual {p1}, Lbf/h;->e()V

    iget-object p1, p0, Lbf/d;->z:Lbf/h;

    iget-object v0, p0, Lbf/d;->s:Lbf/k;

    invoke-virtual {p1, v0}, Lbf/h;->p(Lbf/k;)V

    iget-object p1, p0, Lbf/d;->s:Lbf/k;

    invoke-virtual {p1}, Lbf/k;->c()I

    move-result p1

    const v0, 0xffff

    if-eq p1, v0, :cond_0

    iget-object v1, p0, Lbf/d;->z:Lbf/h;

    sub-int/2addr p1, v0

    int-to-long v2, p1

    const/4 p1, 0x0

    invoke-virtual {v1, p1, v2, v3}, Lbf/h;->q(IJ)V

    :cond_0
    invoke-virtual {p2}, Lxe/e;->i()Lxe/d;

    move-result-object p1

    iget-object p2, p0, Lbf/d;->d:Ljava/lang/String;

    iget-object v0, p0, Lbf/d;->A:Lbf/d$d;

    new-instance v1, Lxe/c;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v2, v0}, Lxe/c;-><init>(Ljava/lang/String;ZLod/a;)V

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v1, v2, v3}, Lxe/d;->i(Lxe/a;J)V

    return-void
.end method

.method public final declared-synchronized y0(J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lbf/d;->u:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lbf/d;->u:J

    iget-wide p1, p0, Lbf/d;->v:J

    sub-long/2addr v0, p1

    iget-object p1, p0, Lbf/d;->s:Lbf/k;

    invoke-virtual {p1}, Lbf/k;->c()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-long p1, p1

    cmp-long v2, v0, p1

    if-ltz v2, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lbf/d;->E0(IJ)V

    iget-wide p1, p0, Lbf/d;->v:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lbf/d;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final z0(IZLif/c;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    cmp-long v3, p4, v1

    if-nez v3, :cond_0

    iget-object p4, p0, Lbf/d;->z:Lbf/h;

    invoke-virtual {p4, p2, p1, p3, v0}, Lbf/h;->f(ZILif/c;I)V

    return-void

    :cond_0
    :goto_0
    cmp-long v3, p4, v1

    if-lez v3, :cond_4

    monitor-enter p0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lbf/d;->g0()J

    move-result-wide v3

    invoke-virtual {p0}, Lbf/d;->f0()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-ltz v7, :cond_2

    invoke-virtual {p0}, Lbf/d;->e0()Ljava/util/Map;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    invoke-virtual {p0}, Lbf/d;->f0()J

    move-result-wide v3

    invoke-virtual {p0}, Lbf/d;->g0()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {p4, p5, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v4, v3

    invoke-virtual {p0}, Lbf/d;->h0()Lbf/h;

    move-result-object v3

    invoke-virtual {v3}, Lbf/h;->l()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p0}, Lbf/d;->g0()J

    move-result-wide v4

    int-to-long v6, v3

    add-long/2addr v4, v6

    iput-wide v4, p0, Lbf/d;->w:J

    sget-object v4, Lad/y;->a:Lad/y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sub-long/2addr p4, v6

    iget-object v4, p0, Lbf/d;->z:Lbf/h;

    if-eqz p2, :cond_3

    cmp-long v5, p4, v1

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v4, v5, p1, p3, v3}, Lbf/h;->f(ZILif/c;I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit p0

    throw p1

    :cond_4
    return-void
.end method
