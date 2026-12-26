.class public final Lwe/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwe/d$d;,
        Lwe/d$b;,
        Lwe/d$c;,
        Lwe/d$a;
    }
.end annotation


# static fields
.field public static final A:Ljava/lang/String;

.field public static final B:J

.field public static final C:Lkotlin/text/Regex;

.field public static final D:Ljava/lang/String;

.field public static final E:Ljava/lang/String;

.field public static final F:Ljava/lang/String;

.field public static final G:Ljava/lang/String;

.field public static final v:Lwe/d$a;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;

.field public static final z:Ljava/lang/String;


# instance fields
.field public final a:Lcf/a;

.field public final b:Ljava/io/File;

.field public final c:I

.field public final d:I

.field public e:J

.field public final f:Ljava/io/File;

.field public final g:Ljava/io/File;

.field public final h:Ljava/io/File;

.field public i:J

.field public j:Lif/d;

.field public final k:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lwe/d$c;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:J

.field public final t:Lxe/d;

.field public final u:Lwe/d$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwe/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwe/d$a;-><init>(Lpd/i;)V

    sput-object v0, Lwe/d;->v:Lwe/d$a;

    const-string v0, "journal"

    sput-object v0, Lwe/d;->w:Ljava/lang/String;

    const-string v0, "journal.tmp"

    sput-object v0, Lwe/d;->x:Ljava/lang/String;

    const-string v0, "journal.bkp"

    sput-object v0, Lwe/d;->y:Ljava/lang/String;

    const-string v0, "libcore.io.DiskLruCache"

    sput-object v0, Lwe/d;->z:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lwe/d;->A:Ljava/lang/String;

    const-wide/16 v0, -0x1

    sput-wide v0, Lwe/d;->B:J

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[a-z0-9_-]{1,120}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwe/d;->C:Lkotlin/text/Regex;

    const-string v0, "CLEAN"

    sput-object v0, Lwe/d;->D:Ljava/lang/String;

    const-string v0, "DIRTY"

    sput-object v0, Lwe/d;->E:Ljava/lang/String;

    const-string v0, "REMOVE"

    sput-object v0, Lwe/d;->F:Ljava/lang/String;

    const-string v0, "READ"

    sput-object v0, Lwe/d;->G:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcf/a;Ljava/io/File;IIJLxe/e;)V
    .locals 4

    const-string v0, "fileSystem"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "directory"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskRunner"

    invoke-static {p7, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe/d;->a:Lcf/a;

    iput-object p2, p0, Lwe/d;->b:Ljava/io/File;

    iput p3, p0, Lwe/d;->c:I

    iput p4, p0, Lwe/d;->d:I

    iput-wide p5, p0, Lwe/d;->e:J

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 p3, 0x0

    const/high16 v0, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    invoke-direct {p1, p3, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lwe/d;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p7}, Lxe/e;->i()Lxe/d;

    move-result-object p1

    iput-object p1, p0, Lwe/d;->t:Lxe/d;

    sget-object p1, Lue/d;->i:Ljava/lang/String;

    const-string p7, " Cache"

    invoke-static {p1, p7}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p7, Lwe/d$e;

    invoke-direct {p7, p0, p1}, Lwe/d$e;-><init>(Lwe/d;Ljava/lang/String;)V

    iput-object p7, p0, Lwe/d;->u:Lwe/d$e;

    const-wide/16 v2, 0x0

    cmp-long p1, p5, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    if-lez p4, :cond_1

    const/4 p3, 0x1

    :cond_1
    if-eqz p3, :cond_2

    new-instance p1, Ljava/io/File;

    sget-object p3, Lwe/d;->w:Ljava/lang/String;

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lwe/d;->f:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    sget-object p3, Lwe/d;->x:Ljava/lang/String;

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lwe/d;->g:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    sget-object p3, Lwe/d;->y:Ljava/lang/String;

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lwe/d;->h:Ljava/io/File;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "valueCount <= 0"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "maxSize <= 0"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic a(Lwe/d;)Z
    .locals 0

    iget-boolean p0, p0, Lwe/d;->n:Z

    return p0
.end method

.method public static final synthetic e(Lwe/d;)Z
    .locals 0

    iget-boolean p0, p0, Lwe/d;->o:Z

    return p0
.end method

.method public static final synthetic f(Lwe/d;)Z
    .locals 0

    invoke-virtual {p0}, Lwe/d;->U()Z

    move-result p0

    return p0
.end method

.method public static final synthetic g(Lwe/d;Z)V
    .locals 0

    iput-boolean p1, p0, Lwe/d;->m:Z

    return-void
.end method

.method public static final synthetic h(Lwe/d;Lif/d;)V
    .locals 0

    iput-object p1, p0, Lwe/d;->j:Lif/d;

    return-void
.end method

.method public static final synthetic i(Lwe/d;Z)V
    .locals 0

    iput-boolean p1, p0, Lwe/d;->r:Z

    return-void
.end method

.method public static final synthetic k(Lwe/d;Z)V
    .locals 0

    iput-boolean p1, p0, Lwe/d;->q:Z

    return-void
.end method

.method public static final synthetic l(Lwe/d;I)V
    .locals 0

    iput p1, p0, Lwe/d;->l:I

    return-void
.end method

.method public static synthetic p(Lwe/d;Ljava/lang/String;JILjava/lang/Object;)Lwe/d$b;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-wide p2, Lwe/d;->B:J

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lwe/d;->o(Ljava/lang/String;J)Lwe/d$b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final O()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lwe/d$c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lwe/d;->k:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final S()I
    .locals 1

    iget v0, p0, Lwe/d;->d:I

    return v0
.end method

.method public final declared-synchronized T()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lue/d;->h:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Thread "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " MUST hold lock on "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lwe/d;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    iget-object v0, p0, Lwe/d;->a:Lcf/a;

    iget-object v1, p0, Lwe/d;->h:Ljava/io/File;

    invoke-interface {v0, v1}, Lcf/a;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lwe/d;->a:Lcf/a;

    iget-object v1, p0, Lwe/d;->f:Ljava/io/File;

    invoke-interface {v0, v1}, Lcf/a;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lwe/d;->a:Lcf/a;

    iget-object v1, p0, Lwe/d;->h:Ljava/io/File;

    invoke-interface {v0, v1}, Lcf/a;->delete(Ljava/io/File;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lwe/d;->a:Lcf/a;

    iget-object v1, p0, Lwe/d;->h:Ljava/io/File;

    iget-object v2, p0, Lwe/d;->f:Ljava/io/File;

    invoke-interface {v0, v1, v2}, Lcf/a;->rename(Ljava/io/File;Ljava/io/File;)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lwe/d;->a:Lcf/a;

    iget-object v1, p0, Lwe/d;->h:Ljava/io/File;

    invoke-static {v0, v1}, Lue/d;->F(Lcf/a;Ljava/io/File;)Z

    move-result v0

    iput-boolean v0, p0, Lwe/d;->n:Z

    iget-object v0, p0, Lwe/d;->a:Lcf/a;

    iget-object v1, p0, Lwe/d;->f:Ljava/io/File;

    invoke-interface {v0, v1}, Lcf/a;->exists(Ljava/io/File;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    :try_start_2
    invoke-virtual {p0}, Lwe/d;->X()V

    invoke-virtual {p0}, Lwe/d;->W()V

    iput-boolean v1, p0, Lwe/d;->o:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    :try_start_3
    sget-object v2, Ldf/h;->a:Ldf/h$a;

    invoke-virtual {v2}, Ldf/h$a;->g()Ldf/h;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "DiskLruCache "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lwe/d;->b:Ljava/io/File;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " is corrupt: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", removing"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v2, v3, v4, v0}, Ldf/h;->k(Ljava/lang/String;ILjava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    :try_start_4
    invoke-virtual {p0}, Lwe/d;->delete()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-boolean v0, p0, Lwe/d;->p:Z

    goto :goto_2

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Lwe/d;->p:Z

    throw v1

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lwe/d;->Z()V

    iput-boolean v1, p0, Lwe/d;->o:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final U()Z
    .locals 2

    iget v0, p0, Lwe/d;->l:I

    const/16 v1, 0x7d0

    if-lt v0, v1, :cond_0

    iget-object v1, p0, Lwe/d;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final V()Lif/d;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    iget-object v0, p0, Lwe/d;->a:Lcf/a;

    iget-object v1, p0, Lwe/d;->f:Ljava/io/File;

    invoke-interface {v0, v1}, Lcf/a;->appendingSink(Ljava/io/File;)Lif/x;

    move-result-object v0

    new-instance v1, Lwe/e;

    new-instance v2, Lwe/d$f;

    invoke-direct {v2, p0}, Lwe/d$f;-><init>(Lwe/d;)V

    invoke-direct {v1, v0, v2}, Lwe/e;-><init>(Lif/x;Lod/l;)V

    invoke-static {v1}, Lif/n;->c(Lif/x;)Lif/d;

    move-result-object v0

    return-object v0
.end method

.method public final W()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lwe/d;->a:Lcf/a;

    iget-object v1, p0, Lwe/d;->g:Ljava/io/File;

    invoke-interface {v0, v1}, Lcf/a;->delete(Ljava/io/File;)V

    iget-object v0, p0, Lwe/d;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "i.next()"

    invoke-static {v1, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lwe/d$c;

    invoke-virtual {v1}, Lwe/d$c;->b()Lwe/d$b;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget v2, p0, Lwe/d;->d:I

    :goto_1
    if-ge v3, v2, :cond_0

    add-int/lit8 v4, v3, 0x1

    iget-wide v5, p0, Lwe/d;->i:J

    invoke-virtual {v1}, Lwe/d$c;->e()[J

    move-result-object v7

    aget-wide v8, v7, v3

    add-long/2addr v5, v8

    iput-wide v5, p0, Lwe/d;->i:J

    move v3, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lwe/d$c;->l(Lwe/d$b;)V

    iget v2, p0, Lwe/d;->d:I

    :goto_2
    if-ge v3, v2, :cond_2

    add-int/lit8 v4, v3, 0x1

    iget-object v5, p0, Lwe/d;->a:Lcf/a;

    invoke-virtual {v1}, Lwe/d$c;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-interface {v5, v6}, Lcf/a;->delete(Ljava/io/File;)V

    iget-object v5, p0, Lwe/d;->a:Lcf/a;

    invoke-virtual {v1}, Lwe/d$c;->c()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-interface {v5, v3}, Lcf/a;->delete(Ljava/io/File;)V

    move v3, v4

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final X()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, ", "

    iget-object v1, p0, Lwe/d;->a:Lcf/a;

    iget-object v2, p0, Lwe/d;->f:Ljava/io/File;

    invoke-interface {v1, v2}, Lcf/a;->source(Ljava/io/File;)Lif/z;

    move-result-object v1

    invoke-static {v1}, Lif/n;->d(Lif/z;)Lif/e;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Lif/e;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lif/e;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lif/e;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lif/e;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lif/e;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lwe/d;->z:Ljava/lang/String;

    invoke-static {v7, v2}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object v7, Lwe/d;->A:Ljava/lang/String;

    invoke-static {v7, v3}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget v7, p0, Lwe/d;->c:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lwe/d;->S()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x0

    if-lez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_2

    :goto_1
    :try_start_1
    invoke-interface {v1}, Lif/e;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwe/d;->Y(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-virtual {p0}, Lwe/d;->O()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    sub-int/2addr v7, v0

    iput v7, p0, Lwe/d;->l:I

    invoke-interface {v1}, Lif/e;->exhausted()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lwe/d;->Z()V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lwe/d;->V()Lif/d;

    move-result-object v0

    iput-object v0, p0, Lwe/d;->j:Lif/d;

    :goto_2
    sget-object v0, Lad/y;->a:Lad/y;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lmd/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    :try_start_3
    new-instance v4, Ljava/io/IOException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "unexpected journal header: ["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v1, v0}, Lmd/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lxd/u;->V(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v8

    const-string v9, "unexpected journal line: "

    const/4 v10, -0x1

    if-eq v8, v10, :cond_6

    add-int/lit8 v11, v8, 0x1

    const/16 v2, 0x20

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move v3, v11

    invoke-static/range {v1 .. v6}, Lxd/u;->V(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v1

    const-string v2, "this as java.lang.String).substring(startIndex)"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-ne v1, v10, :cond_0

    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lwe/d;->F:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-ne v8, v12, :cond_1

    invoke-static {v7, v11, v5, v3, v4}, Lxd/t;->G(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v1, v0, Lwe/d;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v7, v11, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v11, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v6, v11}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v11, v0, Lwe/d;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwe/d$c;

    if-nez v11, :cond_2

    new-instance v11, Lwe/d$c;

    invoke-direct {v11, v0, v6}, Lwe/d$c;-><init>(Lwe/d;Ljava/lang/String;)V

    iget-object v12, v0, Lwe/d;->k:Ljava/util/LinkedHashMap;

    invoke-interface {v12, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eq v1, v10, :cond_3

    sget-object v6, Lwe/d;->D:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v12

    if-ne v8, v12, :cond_3

    invoke-static {v7, v6, v5, v3, v4}, Lxd/t;->G(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v3, 0x1

    add-int/2addr v1, v3

    invoke-virtual {v7, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v13, v3, [C

    const/16 v1, 0x20

    aput-char v1, v13, v5

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lxd/u;->s0(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v11, v3}, Lwe/d$c;->o(Z)V

    invoke-virtual {v11, v4}, Lwe/d$c;->l(Lwe/d$b;)V

    invoke-virtual {v11, v1}, Lwe/d$c;->m(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    if-ne v1, v10, :cond_4

    sget-object v2, Lwe/d;->E:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v8, v6, :cond_4

    invoke-static {v7, v2, v5, v3, v4}, Lxd/t;->G(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v1, Lwe/d$b;

    invoke-direct {v1, v0, v11}, Lwe/d$b;-><init>(Lwe/d;Lwe/d$c;)V

    invoke-virtual {v11, v1}, Lwe/d$c;->l(Lwe/d$b;)V

    goto :goto_0

    :cond_4
    if-ne v1, v10, :cond_5

    sget-object v1, Lwe/d;->G:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v8, v2, :cond_5

    invoke-static {v7, v1, v5, v3, v4}, Lxd/t;->G(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_0
    return-void

    :cond_5
    new-instance v1, Ljava/io/IOException;

    invoke-static {v9, v7}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/io/IOException;

    invoke-static {v9, v7}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final declared-synchronized Z()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwe/d;->j:Lif/d;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lif/x;->close()V

    :goto_0
    iget-object v0, p0, Lwe/d;->a:Lcf/a;

    iget-object v1, p0, Lwe/d;->g:Ljava/io/File;

    invoke-interface {v0, v1}, Lcf/a;->sink(Ljava/io/File;)Lif/x;

    move-result-object v0

    invoke-static {v0}, Lif/n;->c(Lif/x;)Lif/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v1, Lwe/d;->z:Ljava/lang/String;

    invoke-interface {v0, v1}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object v1

    const/16 v2, 0xa

    invoke-interface {v1, v2}, Lif/d;->writeByte(I)Lif/d;

    sget-object v1, Lwe/d;->A:Ljava/lang/String;

    invoke-interface {v0, v1}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object v1

    invoke-interface {v1, v2}, Lif/d;->writeByte(I)Lif/d;

    iget v1, p0, Lwe/d;->c:I

    int-to-long v3, v1

    invoke-interface {v0, v3, v4}, Lif/d;->writeDecimalLong(J)Lif/d;

    move-result-object v1

    invoke-interface {v1, v2}, Lif/d;->writeByte(I)Lif/d;

    invoke-virtual {p0}, Lwe/d;->S()I

    move-result v1

    int-to-long v3, v1

    invoke-interface {v0, v3, v4}, Lif/d;->writeDecimalLong(J)Lif/d;

    move-result-object v1

    invoke-interface {v1, v2}, Lif/d;->writeByte(I)Lif/d;

    invoke-interface {v0, v2}, Lif/d;->writeByte(I)Lif/d;

    invoke-virtual {p0}, Lwe/d;->O()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwe/d$c;

    invoke-virtual {v3}, Lwe/d$c;->b()Lwe/d$b;

    move-result-object v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    sget-object v4, Lwe/d;->E:Ljava/lang/String;

    invoke-interface {v0, v4}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object v4

    invoke-interface {v4, v5}, Lif/d;->writeByte(I)Lif/d;

    invoke-virtual {v3}, Lwe/d$c;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    invoke-interface {v0, v2}, Lif/d;->writeByte(I)Lif/d;

    goto :goto_1

    :cond_1
    sget-object v4, Lwe/d;->D:Ljava/lang/String;

    invoke-interface {v0, v4}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object v4

    invoke-interface {v4, v5}, Lif/d;->writeByte(I)Lif/d;

    invoke-virtual {v3}, Lwe/d$c;->d()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    invoke-virtual {v3, v0}, Lwe/d$c;->s(Lif/d;)V

    invoke-interface {v0, v2}, Lif/d;->writeByte(I)Lif/d;

    goto :goto_1

    :cond_2
    sget-object v1, Lad/y;->a:Lad/y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    :try_start_2
    invoke-static {v0, v1}, Lmd/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lwe/d;->a:Lcf/a;

    iget-object v1, p0, Lwe/d;->f:Ljava/io/File;

    invoke-interface {v0, v1}, Lcf/a;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lwe/d;->a:Lcf/a;

    iget-object v1, p0, Lwe/d;->f:Ljava/io/File;

    iget-object v2, p0, Lwe/d;->h:Ljava/io/File;

    invoke-interface {v0, v1, v2}, Lcf/a;->rename(Ljava/io/File;Ljava/io/File;)V

    :cond_3
    iget-object v0, p0, Lwe/d;->a:Lcf/a;

    iget-object v1, p0, Lwe/d;->g:Ljava/io/File;

    iget-object v2, p0, Lwe/d;->f:Ljava/io/File;

    invoke-interface {v0, v1, v2}, Lcf/a;->rename(Ljava/io/File;Ljava/io/File;)V

    iget-object v0, p0, Lwe/d;->a:Lcf/a;

    iget-object v1, p0, Lwe/d;->h:Ljava/io/File;

    invoke-interface {v0, v1}, Lcf/a;->delete(Ljava/io/File;)V

    invoke-virtual {p0}, Lwe/d;->V()Lif/d;

    move-result-object v0

    iput-object v0, p0, Lwe/d;->j:Lif/d;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwe/d;->m:Z

    iput-boolean v0, p0, Lwe/d;->r:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v0, v1}, Lmd/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a0(Ljava/lang/String;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwe/d;->T()V

    invoke-virtual {p0}, Lwe/d;->m()V

    invoke-virtual {p0, p1}, Lwe/d;->e0(Ljava/lang/String;)V

    iget-object v0, p0, Lwe/d;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwe/d$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lwe/d;->b0(Lwe/d$c;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide v1, p0, Lwe/d;->i:J

    iget-wide v3, p0, Lwe/d;->e:J

    cmp-long v5, v1, v3

    if-gtz v5, :cond_1

    iput-boolean v0, p0, Lwe/d;->q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b0(Lwe/d$c;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "entry"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lwe/d;->n:Z

    const/16 v1, 0xa

    const/16 v2, 0x20

    const/4 v3, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lwe/d$c;->f()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lwe/d;->j:Lif/d;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v4, Lwe/d;->E:Ljava/lang/String;

    invoke-interface {v0, v4}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    invoke-interface {v0, v2}, Lif/d;->writeByte(I)Lif/d;

    invoke-virtual {p1}, Lwe/d$c;->d()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    invoke-interface {v0, v1}, Lif/d;->writeByte(I)Lif/d;

    invoke-interface {v0}, Lif/d;->flush()V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lwe/d$c;->f()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-virtual {p1}, Lwe/d$c;->b()Lwe/d$b;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p1, v3}, Lwe/d$c;->q(Z)V

    return v3

    :cond_3
    invoke-virtual {p1}, Lwe/d$c;->b()Lwe/d$b;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lwe/d$b;->c()V

    :goto_1
    iget v0, p0, Lwe/d;->d:I

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v0, :cond_5

    add-int/lit8 v5, v4, 0x1

    iget-object v6, p0, Lwe/d;->a:Lcf/a;

    invoke-virtual {p1}, Lwe/d$c;->a()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    invoke-interface {v6, v7}, Lcf/a;->delete(Ljava/io/File;)V

    iget-wide v6, p0, Lwe/d;->i:J

    invoke-virtual {p1}, Lwe/d$c;->e()[J

    move-result-object v8

    aget-wide v9, v8, v4

    sub-long/2addr v6, v9

    iput-wide v6, p0, Lwe/d;->i:J

    invoke-virtual {p1}, Lwe/d$c;->e()[J

    move-result-object v6

    const-wide/16 v7, 0x0

    aput-wide v7, v6, v4

    move v4, v5

    goto :goto_2

    :cond_5
    iget v0, p0, Lwe/d;->l:I

    add-int/2addr v0, v3

    iput v0, p0, Lwe/d;->l:I

    iget-object v0, p0, Lwe/d;->j:Lif/d;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object v4, Lwe/d;->F:Ljava/lang/String;

    invoke-interface {v0, v4}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    invoke-interface {v0, v2}, Lif/d;->writeByte(I)Lif/d;

    invoke-virtual {p1}, Lwe/d$c;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    invoke-interface {v0, v1}, Lif/d;->writeByte(I)Lif/d;

    :goto_3
    iget-object v0, p0, Lwe/d;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lwe/d$c;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lwe/d;->U()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object v4, p0, Lwe/d;->t:Lxe/d;

    iget-object v5, p0, Lwe/d;->u:Lwe/d$e;

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lxe/d;->j(Lxe/d;Lxe/a;JILjava/lang/Object;)V

    :cond_7
    return v3
.end method

.method public final c0()Z
    .locals 3

    iget-object v0, p0, Lwe/d;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwe/d$c;

    invoke-virtual {v1}, Lwe/d$c;->i()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v0, "toEvict"

    invoke-static {v1, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lwe/d;->b0(Lwe/d$c;)Z

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized close()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lwe/d;->o:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lwe/d;->p:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lwe/d;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v2, "lruEntries.values"

    invoke-static {v0, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    new-array v3, v2, [Lwe/d$c;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, [Lwe/d$c;

    array-length v3, v0

    :cond_1
    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v4, v0, v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v4}, Lwe/d$c;->b()Lwe/d$b;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lwe/d$c;->b()Lwe/d$b;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lwe/d$b;->c()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lwe/d;->d0()V

    iget-object v0, p0, Lwe/d;->j:Lif/d;

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-interface {v0}, Lif/x;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lwe/d;->j:Lif/d;

    iput-boolean v1, p0, Lwe/d;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_1
    iput-boolean v1, p0, Lwe/d;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d0()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    iget-wide v0, p0, Lwe/d;->i:J

    iget-wide v2, p0, Lwe/d;->e:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    invoke-virtual {p0}, Lwe/d;->c0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lwe/d;->q:Z

    return-void
.end method

.method public final delete()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lwe/d;->close()V

    iget-object v0, p0, Lwe/d;->a:Lcf/a;

    iget-object v1, p0, Lwe/d;->b:Ljava/io/File;

    invoke-interface {v0, v1}, Lcf/a;->deleteContents(Ljava/io/File;)V

    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lwe/d;->C:Lkotlin/text/Regex;

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "keys must match regex [a-z0-9_-]{1,120}: \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x22

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public declared-synchronized flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lwe/d;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lwe/d;->m()V

    invoke-virtual {p0}, Lwe/d;->d0()V

    iget-object v0, p0, Lwe/d;->j:Lif/d;

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-interface {v0}, Lif/d;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized m()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lwe/d;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "cache is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized n(Lwe/d$b;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "editor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lwe/d$b;->d()Lwe/d$c;

    move-result-object v0

    invoke-virtual {v0}, Lwe/d$c;->b()Lwe/d$b;

    move-result-object v1

    invoke-static {v1, p1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Lwe/d$c;->g()Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, Lwe/d;->d:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {p1}, Lwe/d$b;->e()[Z

    move-result-object v5

    invoke-static {v5}, Lpd/o;->c(Ljava/lang/Object;)V

    aget-boolean v5, v5, v3

    if-eqz v5, :cond_1

    iget-object v5, p0, Lwe/d;->a:Lcf/a;

    invoke-virtual {v0}, Lwe/d$c;->c()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-interface {v5, v3}, Lcf/a;->exists(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p1}, Lwe/d$b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    move v3, v4

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lwe/d$b;->a()V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Newly created entry didn\'t create value for index "

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v0}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, p0, Lwe/d;->d:I

    :goto_1
    if-ge v1, p1, :cond_5

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v0}, Lwe/d$c;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Lwe/d$c;->i()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lwe/d;->a:Lcf/a;

    invoke-interface {v4, v3}, Lcf/a;->exists(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lwe/d$c;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    iget-object v5, p0, Lwe/d;->a:Lcf/a;

    invoke-interface {v5, v3, v4}, Lcf/a;->rename(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v0}, Lwe/d$c;->e()[J

    move-result-object v3

    aget-wide v5, v3, v1

    iget-object v3, p0, Lwe/d;->a:Lcf/a;

    invoke-interface {v3, v4}, Lcf/a;->size(Ljava/io/File;)J

    move-result-wide v3

    invoke-virtual {v0}, Lwe/d$c;->e()[J

    move-result-object v7

    aput-wide v3, v7, v1

    iget-wide v7, p0, Lwe/d;->i:J

    sub-long/2addr v7, v5

    add-long/2addr v7, v3

    iput-wide v7, p0, Lwe/d;->i:J

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lwe/d;->a:Lcf/a;

    invoke-interface {v1, v3}, Lcf/a;->delete(Ljava/io/File;)V

    :cond_4
    :goto_2
    move v1, v2

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lwe/d$c;->l(Lwe/d$b;)V

    invoke-virtual {v0}, Lwe/d$c;->i()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, v0}, Lwe/d;->b0(Lwe/d$c;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_2
    iget p1, p0, Lwe/d;->l:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, Lwe/d;->l:I

    iget-object p1, p0, Lwe/d;->j:Lif/d;

    invoke-static {p1}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lwe/d$c;->g()Z

    move-result v2

    const/16 v3, 0xa

    const/16 v4, 0x20

    if-nez v2, :cond_8

    if-eqz p2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lwe/d;->O()Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-virtual {v0}, Lwe/d$c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lwe/d;->F:Ljava/lang/String;

    invoke-interface {p1, p2}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object p2

    invoke-interface {p2, v4}, Lif/d;->writeByte(I)Lif/d;

    invoke-virtual {v0}, Lwe/d$c;->d()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    invoke-interface {p1, v3}, Lif/d;->writeByte(I)Lif/d;

    goto :goto_4

    :cond_8
    :goto_3
    invoke-virtual {v0, v1}, Lwe/d$c;->o(Z)V

    sget-object v1, Lwe/d;->D:Ljava/lang/String;

    invoke-interface {p1, v1}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object v1

    invoke-interface {v1, v4}, Lif/d;->writeByte(I)Lif/d;

    invoke-virtual {v0}, Lwe/d$c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    invoke-virtual {v0, p1}, Lwe/d$c;->s(Lif/d;)V

    invoke-interface {p1, v3}, Lif/d;->writeByte(I)Lif/d;

    if-eqz p2, :cond_9

    iget-wide v1, p0, Lwe/d;->s:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Lwe/d;->s:J

    invoke-virtual {v0, v1, v2}, Lwe/d$c;->p(J)V

    :cond_9
    :goto_4
    invoke-interface {p1}, Lif/d;->flush()V

    iget-wide p1, p0, Lwe/d;->i:J

    iget-wide v0, p0, Lwe/d;->e:J

    cmp-long v2, p1, v0

    if-gtz v2, :cond_a

    invoke-virtual {p0}, Lwe/d;->U()Z

    move-result p1

    if-eqz p1, :cond_b

    :cond_a
    iget-object v0, p0, Lwe/d;->t:Lxe/d;

    iget-object v1, p0, Lwe/d;->u:Lwe/d$e;

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lxe/d;->j(Lxe/d;Lxe/a;JILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    monitor-exit p0

    return-void

    :cond_c
    :try_start_3
    const-string p1, "Check failed."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized o(Ljava/lang/String;J)Lwe/d$b;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwe/d;->T()V

    invoke-virtual {p0}, Lwe/d;->m()V

    invoke-virtual {p0, p1}, Lwe/d;->e0(Ljava/lang/String;)V

    iget-object v0, p0, Lwe/d;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe/d$c;

    sget-wide v1, Lwe/d;->B:J

    const/4 v3, 0x0

    cmp-long v4, p2, v1

    if-eqz v4, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwe/d$c;->h()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v4, v1, p2

    if-eqz v4, :cond_1

    :cond_0
    monitor-exit p0

    return-object v3

    :cond_1
    if-nez v0, :cond_2

    move-object p2, v3

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-virtual {v0}, Lwe/d$c;->b()Lwe/d$b;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz p2, :cond_3

    monitor-exit p0

    return-object v3

    :cond_3
    if-eqz v0, :cond_4

    :try_start_2
    invoke-virtual {v0}, Lwe/d$c;->f()I

    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p2, :cond_4

    monitor-exit p0

    return-object v3

    :cond_4
    :try_start_3
    iget-boolean p2, p0, Lwe/d;->q:Z

    if-nez p2, :cond_8

    iget-boolean p2, p0, Lwe/d;->r:Z

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    iget-object p2, p0, Lwe/d;->j:Lif/d;

    invoke-static {p2}, Lpd/o;->c(Ljava/lang/Object;)V

    sget-object p3, Lwe/d;->E:Ljava/lang/String;

    invoke-interface {p2, p3}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object p3

    const/16 v1, 0x20

    invoke-interface {p3, v1}, Lif/d;->writeByte(I)Lif/d;

    move-result-object p3

    invoke-interface {p3, p1}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object p3

    const/16 v1, 0xa

    invoke-interface {p3, v1}, Lif/d;->writeByte(I)Lif/d;

    invoke-interface {p2}, Lif/d;->flush()V

    iget-boolean p2, p0, Lwe/d;->m:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p2, :cond_6

    monitor-exit p0

    return-object v3

    :cond_6
    if-nez v0, :cond_7

    :try_start_4
    new-instance v0, Lwe/d$c;

    invoke-direct {v0, p0, p1}, Lwe/d$c;-><init>(Lwe/d;Ljava/lang/String;)V

    iget-object p2, p0, Lwe/d;->k:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance p1, Lwe/d$b;

    invoke-direct {p1, p0, v0}, Lwe/d$b;-><init>(Lwe/d;Lwe/d$c;)V

    invoke-virtual {v0, p1}, Lwe/d$c;->l(Lwe/d$b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_8
    :goto_1
    :try_start_5
    iget-object v4, p0, Lwe/d;->t:Lxe/d;

    iget-object v5, p0, Lwe/d;->u:Lwe/d$e;

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lxe/d;->j(Lxe/d;Lxe/a;JILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized q(Ljava/lang/String;)Lwe/d$d;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwe/d;->T()V

    invoke-virtual {p0}, Lwe/d;->m()V

    invoke-virtual {p0, p1}, Lwe/d;->e0(Ljava/lang/String;)V

    iget-object v0, p0, Lwe/d;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe/d$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lwe/d$c;->r()Lwe/d$d;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-object v1

    :cond_1
    :try_start_2
    iget v1, p0, Lwe/d;->l:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lwe/d;->l:I

    iget-object v1, p0, Lwe/d;->j:Lif/d;

    invoke-static {v1}, Lpd/o;->c(Ljava/lang/Object;)V

    sget-object v2, Lwe/d;->G:Ljava/lang/String;

    invoke-interface {v1, v2}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object v1

    const/16 v2, 0x20

    invoke-interface {v1, v2}, Lif/d;->writeByte(I)Lif/d;

    move-result-object v1

    invoke-interface {v1, p1}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object p1

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lif/d;->writeByte(I)Lif/d;

    invoke-virtual {p0}, Lwe/d;->U()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object v1, p0, Lwe/d;->t:Lxe/d;

    iget-object v2, p0, Lwe/d;->u:Lwe/d$e;

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lxe/d;->j(Lxe/d;Lxe/a;JILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final s()Z
    .locals 1

    iget-boolean v0, p0, Lwe/d;->p:Z

    return v0
.end method

.method public final v()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lwe/d;->b:Ljava/io/File;

    return-object v0
.end method

.method public final x()Lcf/a;
    .locals 1

    iget-object v0, p0, Lwe/d;->a:Lcf/a;

    return-object v0
.end method
