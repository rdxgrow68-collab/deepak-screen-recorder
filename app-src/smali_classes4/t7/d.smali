.class public Lt7/d;
.super Ljava/lang/Object;

# interfaces
.implements Lt7/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lt7/f<",
        "Ljava/util/ArrayList<",
        "Ls7/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ls7/c;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ls7/c;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lt7/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt7/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Lt7/e;

.field public f:Lt7/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lt7/d;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lt7/d;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Lt7/d;->d:Ljava/lang/String;

    new-instance v0, Lt7/e;

    invoke-direct {v0, p1}, Lt7/e;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lt7/d;->e:Lt7/e;

    invoke-virtual {v0, p0}, Lt7/e;->o(Lt7/f;)V

    return-void
.end method

.method public static synthetic a(Lt7/d;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lt7/d;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic b(Lt7/d;)V
    .locals 0

    invoke-virtual {p0}, Lt7/d;->i()V

    return-void
.end method

.method public static synthetic c(Lt7/d;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lt7/d;->a:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic d(Lt7/d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt7/d;->d:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final e(Ls7/c;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lt7/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt7/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lt7/d;->j()V

    return-void
.end method

.method public f()I
    .locals 1

    iget-object v0, p0, Lt7/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lt7/d;->k(Ljava/util/ArrayList;)V

    return-void
.end method

.method public h(I)Ls7/c;
    .locals 1

    iget-object v0, p0, Lt7/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls7/c;

    return-object p1
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lt7/d;->c:Lt7/f;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lt7/f;->g(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lt7/d;->c:Lt7/f;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lt7/d;->f()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lt7/f;->g(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public k(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ls7/c;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, Lt7/d;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lt7/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lt7/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lt7/d;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lt7/d;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lt7/d;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    invoke-static {}, Lt7/h;->b()Lt7/h;

    move-result-object p1

    iget-object v0, p0, Lt7/d;->d:Ljava/lang/String;

    iget-object v1, p0, Lt7/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls7/c;

    invoke-virtual {v1}, Ls7/c;->c()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lt7/h;->e(Ljava/lang/String;J)V

    :cond_0
    invoke-virtual {p0}, Lt7/d;->i()V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public l()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lt7/d;->c:Lt7/f;

    iget-object v0, p0, Lt7/d;->e:Lt7/e;

    invoke-virtual {v0}, Lt7/e;->m()V

    return-void
.end method

.method public m()V
    .locals 1

    iget-object v0, p0, Lt7/d;->e:Lt7/e;

    invoke-virtual {v0}, Lt7/e;->n()V

    return-void
.end method

.method public n(Ljava/io/File;)V
    .locals 1

    invoke-virtual {p0}, Lt7/d;->q()V

    iget-object v0, p0, Lt7/d;->f:Lt7/g;

    invoke-virtual {v0, p1}, Lt7/g;->g(Ljava/io/File;)Ls7/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt7/d;->e(Ls7/c;)V

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lt7/d;->q()V

    iget-object v0, p0, Lt7/d;->f:Lt7/g;

    invoke-virtual {v0, p1}, Lt7/g;->h(Ljava/lang/String;)Ls7/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt7/d;->e(Ls7/c;)V

    return-void
.end method

.method public p(Lt7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt7/f<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lt7/d;->c:Lt7/f;

    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lt7/d;->f:Lt7/g;

    if-nez v0, :cond_0

    new-instance v0, Lt7/g;

    iget-object v1, p0, Lt7/d;->d:Ljava/lang/String;

    invoke-direct {v0, v1}, Lt7/g;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lt7/d;->f:Lt7/g;

    new-instance v1, Lt7/d$a;

    invoke-direct {v1, p0}, Lt7/d$a;-><init>(Lt7/d;)V

    invoke-virtual {v0, v1}, Lt7/g;->i(Lt7/f;)V

    :cond_0
    return-void
.end method
