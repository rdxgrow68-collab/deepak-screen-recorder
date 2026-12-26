.class public Lsc/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public b:Ljava/io/File;

.field public c:Ljava/io/File;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:I

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:Z

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:S

.field public t:J

.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/objectbox/EntityInfo<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x100000

    iput-wide v0, p0, Lsc/c;->e:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsc/c;->u:Ljava/util/List;

    if-eqz p1, :cond_0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lsc/c;->a:[B

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Model may not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "objectbox"

    :goto_0
    return-object p0
.end method

.method public static g(Ljava/lang/Object;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lsc/c;->h(Ljava/lang/Object;)Ljava/io/File;

    move-result-object p0

    const-string v1, "objectbox"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static h(Ljava/lang/Object;)Ljava/io/File;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getFilesDir"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-nez v1, :cond_0

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v3, "getFilesDir() returned null - retrying once..."

    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Android files dir does not exist"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Android files dir is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Could not init with given Android context (must be sub class of android.content.Context)"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static j(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-static {p1}, Lsc/c;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lsc/c;
    .locals 3

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Lsc/c;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lsc/c;->g:Ljava/lang/Object;

    invoke-static {p1}, Lsc/c;->g(Ljava/lang/Object;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not init Android base dir at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lsc/c;->c:Ljava/io/File;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsc/c;->j:Z

    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Android base dir is not a dir: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Context may not be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Lio/objectbox/BoxStore;
    .locals 2

    iget-object v0, p0, Lsc/c;->b:Ljava/io/File;

    if-nez v0, :cond_0

    iget-object v0, p0, Lsc/c;->d:Ljava/lang/String;

    invoke-static {v0}, Lsc/c;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lsc/c;->d:Ljava/lang/String;

    iget-object v1, p0, Lsc/c;->c:Ljava/io/File;

    invoke-static {v1, v0}, Lsc/c;->j(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lsc/c;->b:Ljava/io/File;

    :cond_0
    invoke-virtual {p0}, Lsc/c;->d()V

    new-instance v0, Lio/objectbox/BoxStore;

    invoke-direct {v0, p0}, Lio/objectbox/BoxStore;-><init>(Lsc/c;)V

    return-object v0
.end method

.method public c(Ljava/lang/String;)[B
    .locals 6

    new-instance v0, Ltc/b;

    invoke-direct {v0}, Ltc/b;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ltc/b;->u(Z)Ltc/b;

    invoke-virtual {v0, p1}, Ltc/b;->n(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {v0}, Lvc/a;->n(Ltc/b;)V

    invoke-static {v0, p1}, Lvc/a;->b(Ltc/b;I)V

    iget-wide v2, p0, Lsc/c;->e:J

    invoke-static {v0, v2, v3}, Lvc/a;->e(Ltc/b;J)V

    iget p1, p0, Lsc/c;->l:I

    int-to-long v2, p1

    invoke-static {v0, v2, v3}, Lvc/a;->c(Ltc/b;J)V

    iget p1, p0, Lsc/c;->m:I

    int-to-long v2, p1

    invoke-static {v0, v2, v3}, Lvc/a;->f(Ltc/b;J)V

    iget-short p1, p0, Lsc/c;->s:S

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, Lvc/a;->k(Ltc/b;I)V

    iget-wide v4, p0, Lsc/c;->t:J

    cmp-long p1, v4, v2

    if-eqz p1, :cond_0

    invoke-static {v0, v4, v5}, Lvc/a;->l(Ltc/b;J)V

    :cond_0
    iget-boolean p1, p0, Lsc/c;->p:Z

    if-eqz p1, :cond_1

    invoke-static {v0, v1}, Lvc/a;->i(Ltc/b;Z)V

    :cond_1
    iget-boolean p1, p0, Lsc/c;->r:Z

    if-eqz p1, :cond_2

    invoke-static {v0, v1}, Lvc/a;->j(Ltc/b;Z)V

    :cond_2
    iget-boolean p1, p0, Lsc/c;->q:Z

    if-eqz p1, :cond_3

    invoke-static {v0, v1}, Lvc/a;->h(Ltc/b;Z)V

    :cond_3
    iget-boolean p1, p0, Lsc/c;->n:Z

    if-eqz p1, :cond_4

    invoke-static {v0, v1}, Lvc/a;->g(Ltc/b;Z)V

    :cond_4
    iget p1, p0, Lsc/c;->i:I

    if-eqz p1, :cond_5

    int-to-long v4, p1

    invoke-static {v0, v4, v5}, Lvc/a;->a(Ltc/b;J)V

    :cond_5
    iget-wide v4, p0, Lsc/c;->f:J

    cmp-long p1, v4, v2

    if-lez p1, :cond_6

    invoke-static {v0, v4, v5}, Lvc/a;->d(Ltc/b;J)V

    :cond_6
    invoke-static {v0}, Lvc/a;->m(Ltc/b;)I

    move-result p1

    invoke-virtual {v0, p1}, Ltc/b;->r(I)V

    invoke-virtual {v0}, Ltc/b;->F()[B

    move-result-object p1

    return-object p1
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public f(Lio/objectbox/EntityInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/EntityInfo<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lsc/c;->u:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getApplicationContext"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "context must be a valid Android Context"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public k(Ljava/lang/String;)Lsc/c;
    .locals 1

    iget-object v0, p0, Lsc/c;->b:Ljava/io/File;

    if-nez v0, :cond_1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\\"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lsc/c;->d:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Name may not contain (back) slashes. Use baseDirectory() or directory() to configure alternative directories"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Already has directory, cannot assign name"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
