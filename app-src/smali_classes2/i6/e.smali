.class public Li6/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li6/e$a;
    }
.end annotation


# static fields
.field public static volatile c:Li6/e;

.field public static final d:Ljava/lang/Object;


# instance fields
.field public final a:Lte/y;

.field public final b:Li6/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li6/e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lte/c;Li6/d;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lte/y$a;

    invoke-direct {v0}, Lte/y$a;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5

    invoke-virtual {v0, v2, v3, v1}, Lte/y$a;->d(JLjava/util/concurrent/TimeUnit;)Lte/y$a;

    move-result-object v4

    invoke-virtual {v4, v2, v3, v1}, Lte/y$a;->f0(JLjava/util/concurrent/TimeUnit;)Lte/y$a;

    move-result-object v4

    invoke-virtual {v4, v2, v3, v1}, Lte/y$a;->Q(JLjava/util/concurrent/TimeUnit;)Lte/y$a;

    move-result-object v1

    sget-object v2, Lte/n;->b:Lte/n;

    invoke-virtual {v1, v2}, Lte/y$a;->e(Lte/n;)Lte/y$a;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lte/y$a;->c(Lte/c;)Lte/y$a;

    :cond_0
    invoke-virtual {v0}, Lte/y$a;->b()Lte/y;

    move-result-object p1

    iput-object p1, p0, Li6/e;->a:Lte/y;

    iput-object p2, p0, Li6/e;->b:Li6/d;

    return-void
.end method

.method public static synthetic a(Li6/e;)Li6/d;
    .locals 0

    iget-object p0, p0, Li6/e;->b:Li6/d;

    return-object p0
.end method

.method public static synthetic b(Lte/t;)Ljava/util/Map;
    .locals 0

    invoke-static {p0}, Li6/e;->c(Lte/t;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lte/t;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lte/t;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lte/t;->c()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lte/t;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static d(Landroid/content/Context;Landroid/os/Handler;JLjava/util/Set;)Li6/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Handler;",
            "J",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Li6/e;"
        }
    .end annotation

    sget-object p4, Li6/e;->c:Li6/e;

    if-nez p4, :cond_1

    sget-object p4, Li6/e;->d:Ljava/lang/Object;

    monitor-enter p4

    :try_start_0
    sget-object v0, Li6/e;->c:Li6/e;

    if-nez v0, :cond_0

    new-instance v0, Lte/c;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, p2, p3}, Lte/c;-><init>(Ljava/io/File;J)V

    new-instance p0, Li6/e;

    new-instance p2, Li6/c;

    invoke-direct {p2, p1}, Li6/c;-><init>(Landroid/os/Handler;)V

    invoke-direct {p0, v0, p2}, Li6/e;-><init>(Lte/c;Li6/d;)V

    sput-object p0, Li6/e;->c:Li6/e;

    :cond_0
    monitor-exit p4

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Li6/e;->c:Li6/e;

    return-object p0
.end method

.method public static e(JLi6/a;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">(J",
            "Li6/a<",
            "TD;",
            "Lte/c0;",
            ">;I)V"
        }
    .end annotation

    sget-boolean v0, Lh6/c;->b:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0xbb8

    cmp-long v2, p0, v0

    if-lez v2, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v1

    const/4 p2, 0x1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v0, p2

    const/4 p0, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, p0

    const-string p0, "HTTP response for request=<%s> [lifetime=%d], [rc=%d], [retryCount=]"

    invoke-static {p0, v0}, Lh6/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public f(Li6/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">(",
            "Li6/a<",
            "TD;",
            "Lte/c0;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Li6/a;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "dispatch"

    invoke-virtual {p1, v0}, Li6/a;->b(Ljava/lang/String;)V

    new-instance v0, Lte/z$a;

    invoke-direct {v0}, Lte/z$a;-><init>()V

    invoke-virtual {p1}, Li6/a;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lte/z$a;->t(Ljava/lang/String;)Lte/z$a;

    invoke-virtual {p1}, Li6/a;->i()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v0, v3, v4}, Lte/z$a;->a(Ljava/lang/String;Ljava/lang/String;)Lte/z$a;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Li6/a;->u()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lte/d;->o:Lte/d;

    invoke-virtual {v0, v1}, Lte/z$a;->c(Lte/d;)Lte/z$a;

    :cond_4
    invoke-virtual {p1}, Li6/a;->f()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v1, Lte/x$a;

    invoke-direct {v1}, Lte/x$a;-><init>()V

    sget-object v2, Lte/x;->k:Lte/w;

    invoke-virtual {v1, v2}, Lte/x$a;->e(Lte/w;)Lte/x$a;

    move-result-object v1

    invoke-virtual {p1}, Li6/a;->m()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v4, v5}, Lte/x$a;->a(Ljava/lang/String;Ljava/lang/String;)Lte/x$a;

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Li6/a;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Li6/a;->f()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Li6/a;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lte/w;->f(Ljava/lang/String;)Lte/w;

    move-result-object v4

    invoke-virtual {p1}, Li6/a;->f()Ljava/io/File;

    move-result-object v5

    invoke-static {v4, v5}, Lte/a0;->create(Lte/w;Ljava/io/File;)Lte/a0;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lte/x$a;->b(Ljava/lang/String;Ljava/lang/String;Lte/a0;)Lte/x$a;

    invoke-virtual {v1}, Lte/x$a;->d()Lte/x;

    move-result-object v1

    invoke-virtual {v0, v1}, Lte/z$a;->k(Lte/a0;)Lte/z$a;

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Li6/a;->m()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_7

    invoke-virtual {p1}, Li6/a;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lte/w;->f(Ljava/lang/String;)Lte/w;

    move-result-object v1

    invoke-virtual {p1}, Li6/a;->k()[B

    move-result-object v2

    invoke-static {v1, v2}, Lte/a0;->create(Lte/w;[B)Lte/a0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lte/z$a;->k(Lte/a0;)Lte/z$a;

    :cond_7
    :goto_3
    invoke-virtual {v0}, Lte/z$a;->b()Lte/z;

    move-result-object v0

    iget-object v1, p0, Li6/e;->a:Lte/y;

    invoke-virtual {v1, v0}, Lte/y;->a(Lte/z;)Lte/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Li6/a;->s(Lte/e;)V

    const-string v1, "enqueue"

    invoke-virtual {p1, v1}, Li6/a;->b(Ljava/lang/String;)V

    new-instance v1, Li6/e$a;

    invoke-direct {v1, p0, p1}, Li6/e$a;-><init>(Li6/e;Li6/a;)V

    invoke-interface {v0, v1}, Lte/e;->f(Lte/f;)V

    return-void
.end method
