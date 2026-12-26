.class public Loa/x0;
.super Ljava/lang/Object;

# interfaces
.implements Loa/a$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loa/x0$c;,
        Loa/x0$d;,
        Loa/x0$e;,
        Loa/x0$b;,
        Loa/x0$g;,
        Loa/x0$f;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Loa/x0$g;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Loa/x0$g;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Loa/x0$e;",
            ">;"
        }
    .end annotation
.end field

.field public m:Loa/x0$d;

.field public final n:Lsc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsc/a<",
            "Lcom/tianxingjian/screenshot/vo/Video;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z

.field public q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Loa/x0$b;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public s:Loa/x0$c;

.field public t:Ljava/lang/String;

.field public final u:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Loa/x0;->a:I

    const/4 v0, 0x2

    iput v0, p0, Loa/x0;->b:I

    const/4 v0, 0x3

    iput v0, p0, Loa/x0;->c:I

    const/4 v0, 0x4

    iput v0, p0, Loa/x0;->d:I

    const/4 v0, 0x5

    iput v0, p0, Loa/x0;->e:I

    const/4 v0, 0x6

    iput v0, p0, Loa/x0;->f:I

    const/4 v0, 0x7

    iput v0, p0, Loa/x0;->g:I

    const/16 v0, 0x8

    iput v0, p0, Loa/x0;->h:I

    const/16 v0, 0x9

    iput v0, p0, Loa/x0;->i:I

    invoke-static {}, Laa/d;->a()Lio/objectbox/BoxStore;

    move-result-object v0

    const-class v1, Lcom/tianxingjian/screenshot/vo/Video;

    invoke-virtual {v0, v1}, Lio/objectbox/BoxStore;->g(Ljava/lang/Class;)Lsc/a;

    move-result-object v0

    iput-object v0, p0, Loa/x0;->n:Lsc/a;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Loa/x0;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Loa/x0;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Loa/x0;->k:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Loa/x0;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Loa/x0$a;)V
    .locals 0

    invoke-direct {p0}, Loa/x0;-><init>()V

    return-void
.end method

.method private synthetic C(Ljava/lang/String;ZZI)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Loa/x0;->h(Ljava/lang/String;ZZI)V

    return-void
.end method

.method public static synthetic b(Loa/x0;Ljava/lang/String;ZZI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Loa/x0;->C(Ljava/lang/String;ZZI)V

    return-void
.end method

.method public static t()Loa/x0;
    .locals 1

    invoke-static {}, Loa/x0$f;->a()Loa/x0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 8

    invoke-virtual {p0}, Loa/x0;->K()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Loa/x0;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Loa/x0$g;

    invoke-direct {v2, p0, v1}, Loa/x0$g;-><init>(Loa/x0;Ljava/lang/String;)V

    iget-object v1, v2, Loa/x0$g;->a:Lcom/tianxingjian/screenshot/vo/Video;

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    iput v3, v1, Lcom/tianxingjian/screenshot/vo/Video;->type:I

    const-wide/16 v3, -0x1

    :try_start_0
    iget-object v1, p0, Loa/x0;->n:Lsc/a;

    invoke-virtual {v1}, Lsc/a;->query()Lio/objectbox/query/QueryBuilder;

    move-result-object v1

    sget-object v5, Lcom/tianxingjian/screenshot/vo/Video_;->path:Lio/objectbox/Property;

    iget-object v6, v2, Loa/x0$g;->a:Lcom/tianxingjian/screenshot/vo/Video;

    iget-object v6, v6, Lcom/tianxingjian/screenshot/vo/Video;->path:Ljava/lang/String;

    sget-object v7, Lio/objectbox/query/QueryBuilder$StringOrder;->CASE_INSENSITIVE:Lio/objectbox/query/QueryBuilder$StringOrder;

    invoke-virtual {v1, v5, v6, v7}, Lio/objectbox/query/QueryBuilder;->l(Lio/objectbox/Property;Ljava/lang/String;Lio/objectbox/query/QueryBuilder$StringOrder;)Lio/objectbox/query/QueryBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lio/objectbox/query/QueryBuilder;->d()Lio/objectbox/query/Query;

    move-result-object v1

    invoke-virtual {v1}, Lio/objectbox/query/Query;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tianxingjian/screenshot/vo/Video;

    if-eqz v1, :cond_1

    iget-object v5, p0, Loa/x0;->n:Lsc/a;

    invoke-virtual {v5, v1}, Lsc/a;->q(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Loa/x0;->n:Lsc/a;

    iget-object v5, v2, Loa/x0$g;->a:Lcom/tianxingjian/screenshot/vo/Video;

    invoke-virtual {v1, v5}, Lsc/a;->l(Ljava/lang/Object;)J

    move-result-wide v5
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lio/objectbox/exception/UniqueViolationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    nop

    goto :goto_1

    :catch_1
    const/16 v1, 0x9

    invoke-static {p0, v1}, Loa/a;->c(Loa/a$c;I)V

    :goto_1
    move-wide v5, v3

    :goto_2
    cmp-long v1, v5, v3

    if-eqz v1, :cond_0

    iget-object v1, v2, Loa/x0$g;->a:Lcom/tianxingjian/screenshot/vo/Video;

    iput-wide v5, v1, Lcom/tianxingjian/screenshot/vo/Video;->id:J

    iget-object v1, p0, Loa/x0;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final B()V
    .locals 7

    iget-object v0, p0, Loa/x0;->n:Lsc/a;

    invoke-virtual {v0}, Lsc/a;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tianxingjian/screenshot/vo/Video;

    new-instance v2, Ljava/io/File;

    iget-object v3, v1, Lcom/tianxingjian/screenshot/vo/Video;->path:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/tianxingjian/screenshot/vo/Video;->size:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_2

    iget-object v2, v1, Lcom/tianxingjian/screenshot/vo/Video;->path:Ljava/lang/String;

    invoke-virtual {p0, v2}, Loa/x0;->v(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/tianxingjian/screenshot/vo/Video;->duration:J

    iget-object v2, v1, Lcom/tianxingjian/screenshot/vo/Video;->framPath:Ljava/lang/String;

    invoke-virtual {p0, v2}, Loa/x0;->k(Ljava/lang/String;)V

    iget-object v2, p0, Loa/x0;->n:Lsc/a;

    invoke-virtual {v2}, Lsc/a;->query()Lio/objectbox/query/QueryBuilder;

    move-result-object v2

    sget-object v3, Lcom/tianxingjian/screenshot/vo/Video_;->path:Lio/objectbox/Property;

    iget-object v4, v1, Lcom/tianxingjian/screenshot/vo/Video;->path:Ljava/lang/String;

    sget-object v5, Lio/objectbox/query/QueryBuilder$StringOrder;->CASE_INSENSITIVE:Lio/objectbox/query/QueryBuilder$StringOrder;

    invoke-virtual {v2, v3, v4, v5}, Lio/objectbox/query/QueryBuilder;->l(Lio/objectbox/Property;Ljava/lang/String;Lio/objectbox/query/QueryBuilder$StringOrder;)Lio/objectbox/query/QueryBuilder;

    move-result-object v2

    invoke-virtual {v2}, Lio/objectbox/query/QueryBuilder;->d()Lio/objectbox/query/Query;

    move-result-object v2

    invoke-virtual {v2}, Lio/objectbox/query/Query;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tianxingjian/screenshot/vo/Video;

    if-eqz v2, :cond_1

    iget-object v3, p0, Loa/x0;->n:Lsc/a;

    invoke-virtual {v3, v2}, Lsc/a;->q(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p0, Loa/x0;->n:Lsc/a;

    invoke-virtual {v2, v1}, Lsc/a;->l(Ljava/lang/Object;)J

    goto :goto_1

    :cond_2
    iget-wide v2, v1, Lcom/tianxingjian/screenshot/vo/Video;->duration:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_3

    iget-object v2, v1, Lcom/tianxingjian/screenshot/vo/Video;->path:Ljava/lang/String;

    invoke-virtual {p0, v2}, Loa/x0;->v(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/tianxingjian/screenshot/vo/Video;->duration:J

    iget-object v2, p0, Loa/x0;->n:Lsc/a;

    invoke-virtual {v2, v1}, Lsc/a;->l(Ljava/lang/Object;)J

    :cond_3
    :goto_1
    new-instance v2, Loa/x0$g;

    invoke-direct {v2, p0, v1}, Loa/x0$g;-><init>(Loa/x0;Lcom/tianxingjian/screenshot/vo/Video;)V

    iget-object v1, p0, Loa/x0;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Loa/x0;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v2, v1, Lcom/tianxingjian/screenshot/vo/Video;->framPath:Ljava/lang/String;

    invoke-virtual {p0, v2}, Loa/x0;->k(Ljava/lang/String;)V

    iget-object v2, p0, Loa/x0;->n:Lsc/a;

    invoke-virtual {v2, v1}, Lsc/a;->q(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final D()V
    .locals 1

    iget-object v0, p0, Loa/x0;->s:Loa/x0$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Loa/x0$c;->p()V

    :cond_0
    return-void
.end method

.method public final E()V
    .locals 2

    iget-object v0, p0, Loa/x0;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa/x0$e;

    invoke-interface {v1}, Loa/x0$e;->i()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public F(Loa/x0$e;)V
    .locals 1

    iget-object v0, p0, Loa/x0;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G(Loa/x0$g;)V
    .locals 2

    iget-object v0, p0, Loa/x0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1, v0}, Loa/x0$g;->d(Loa/x0$g;Z)Z

    invoke-static {p1, v0}, Loa/x0$g;->e(Loa/x0$g;I)I

    :cond_0
    :goto_0
    iget-object p1, p0, Loa/x0;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v0, p1, :cond_2

    iget-object p1, p0, Loa/x0;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loa/x0$g;

    if-eqz p1, :cond_1

    add-int/lit8 v1, v0, 0x1

    invoke-static {p1, v1}, Loa/x0$g;->e(Loa/x0$g;I)I

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public H(ILjava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Loa/x0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loa/x0$g;

    invoke-virtual {p0, p1, p2}, Loa/x0;->I(Loa/x0$g;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public I(Loa/x0$g;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Loa/x0$g;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll6/i;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p2, v2}, Ll6/i;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll6/i;->A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, v2}, Loa/x0$g;->a(Loa/x0$g;Ljava/lang/String;)V

    invoke-static {p1, p2}, Loa/x0$g;->b(Loa/x0$g;Ljava/lang/String;)V

    const/4 p2, 0x4

    iget-object p1, p1, Loa/x0$g;->a:Lcom/tianxingjian/screenshot/vo/Video;

    invoke-static {p0, p2, p1}, Loa/a;->g(Loa/a$c;ILjava/lang/Object;)V

    invoke-virtual {p0}, Loa/x0;->E()V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public J()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Loa/x0;->t:Ljava/lang/String;

    iget-object v0, p0, Loa/x0;->q:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Loa/x0;->q:Ljava/util/HashMap;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :goto_0
    iget-object v0, p0, Loa/x0;->r:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Loa/x0;->r:Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_1
    const/4 v0, 0x7

    invoke-static {p0, v0}, Loa/a;->f(Loa/a$c;I)V

    return-void
.end method

.method public final K()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->H()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll6/i;->F(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    const-string v2, "screen_record"

    invoke-static {v2}, Ll6/i;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll6/i;->F(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll6/i;->y(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public L(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Loa/x0;->t:Ljava/lang/String;

    invoke-virtual {p0}, Loa/x0;->E()V

    return-void
.end method

.method public M(Loa/x0$c;)V
    .locals 0

    iput-object p1, p0, Loa/x0;->s:Loa/x0$c;

    return-void
.end method

.method public N(Loa/x0$d;)V
    .locals 0

    iput-object p1, p0, Loa/x0;->m:Loa/x0$d;

    return-void
.end method

.method public a(IIILjava/lang/Object;)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    const p1, 0x7f11023a

    invoke-static {p1}, Ll6/n;->z(I)V

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0}, Loa/x0;->D()V

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {p0}, Loa/x0;->o()V

    const/16 p1, 0x8

    invoke-static {p0, p1}, Loa/a;->c(Loa/a$c;I)V

    goto/16 :goto_2

    :pswitch_3
    instance-of p1, p4, Loa/x0$g;

    if-eqz p1, :cond_6

    iget-object p1, p0, Loa/x0;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Loa/x0;->j:Ljava/util/ArrayList;

    const/4 p2, 0x0

    check-cast p4, Loa/x0$g;

    invoke-virtual {p1, p2, p4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Loa/x0;->E()V

    goto/16 :goto_2

    :pswitch_4
    check-cast p4, Lcom/tianxingjian/screenshot/vo/Video;

    iget-object p1, p0, Loa/x0;->n:Lsc/a;

    invoke-virtual {p1, p4}, Lsc/a;->q(Ljava/lang/Object;)Z

    iget-object p1, p4, Lcom/tianxingjian/screenshot/vo/Video;->framPath:Ljava/lang/String;

    invoke-virtual {p0, p1}, Loa/x0;->k(Ljava/lang/String;)V

    iget-object p1, p4, Lcom/tianxingjian/screenshot/vo/Video;->path:Ljava/lang/String;

    invoke-virtual {p0, p1}, Loa/x0;->k(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_5
    check-cast p4, Lcom/tianxingjian/screenshot/vo/Video;

    iget-object p1, p0, Loa/x0;->n:Lsc/a;

    invoke-virtual {p1}, Lsc/a;->query()Lio/objectbox/query/QueryBuilder;

    move-result-object p1

    sget-object p2, Lcom/tianxingjian/screenshot/vo/Video_;->path:Lio/objectbox/Property;

    iget-object p3, p4, Lcom/tianxingjian/screenshot/vo/Video;->path:Ljava/lang/String;

    sget-object v0, Lio/objectbox/query/QueryBuilder$StringOrder;->CASE_INSENSITIVE:Lio/objectbox/query/QueryBuilder$StringOrder;

    invoke-virtual {p1, p2, p3, v0}, Lio/objectbox/query/QueryBuilder;->l(Lio/objectbox/Property;Ljava/lang/String;Lio/objectbox/query/QueryBuilder$StringOrder;)Lio/objectbox/query/QueryBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lio/objectbox/query/QueryBuilder;->d()Lio/objectbox/query/Query;

    move-result-object p1

    invoke-virtual {p1}, Lio/objectbox/query/Query;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tianxingjian/screenshot/vo/Video;

    if-eqz p1, :cond_0

    iget-object p2, p0, Loa/x0;->n:Lsc/a;

    invoke-virtual {p2, p1}, Lsc/a;->q(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Loa/x0;->n:Lsc/a;

    invoke-virtual {p1, p4}, Lsc/a;->l(Ljava/lang/Object;)J

    goto/16 :goto_2

    :pswitch_6
    check-cast p4, Loa/x0$g;

    if-nez p4, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Loa/x0;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loa/x0$g;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Loa/x0$g;->j()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4}, Loa/x0$g;->j()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_3
    const-wide/16 p1, -0x1

    :try_start_0
    iget-object p3, p0, Loa/x0;->n:Lsc/a;

    invoke-virtual {p3}, Lsc/a;->query()Lio/objectbox/query/QueryBuilder;

    move-result-object p3

    sget-object v0, Lcom/tianxingjian/screenshot/vo/Video_;->path:Lio/objectbox/Property;

    iget-object v1, p4, Loa/x0$g;->a:Lcom/tianxingjian/screenshot/vo/Video;

    iget-object v1, v1, Lcom/tianxingjian/screenshot/vo/Video;->path:Ljava/lang/String;

    sget-object v2, Lio/objectbox/query/QueryBuilder$StringOrder;->CASE_INSENSITIVE:Lio/objectbox/query/QueryBuilder$StringOrder;

    invoke-virtual {p3, v0, v1, v2}, Lio/objectbox/query/QueryBuilder;->l(Lio/objectbox/Property;Ljava/lang/String;Lio/objectbox/query/QueryBuilder$StringOrder;)Lio/objectbox/query/QueryBuilder;

    move-result-object p3

    invoke-virtual {p3}, Lio/objectbox/query/QueryBuilder;->d()Lio/objectbox/query/Query;

    move-result-object p3

    invoke-virtual {p3}, Lio/objectbox/query/Query;->n()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tianxingjian/screenshot/vo/Video;

    if-eqz p3, :cond_4

    iget-object v0, p0, Loa/x0;->n:Lsc/a;

    invoke-virtual {v0, p3}, Lsc/a;->q(Ljava/lang/Object;)Z

    :cond_4
    iget-object p3, p0, Loa/x0;->n:Lsc/a;

    iget-object v0, p4, Loa/x0$g;->a:Lcom/tianxingjian/screenshot/vo/Video;

    invoke-virtual {p3, v0}, Lsc/a;->l(Ljava/lang/Object;)J

    move-result-wide v0
    :try_end_0
    .catch Lio/objectbox/exception/DbFullException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/16 p3, 0x9

    invoke-static {p0, p3}, Loa/a;->c(Loa/a$c;I)V

    move-wide v0, p1

    :goto_0
    cmp-long p3, v0, p1

    if-eqz p3, :cond_6

    iget-object p1, p4, Loa/x0$g;->a:Lcom/tianxingjian/screenshot/vo/Video;

    iput-wide v0, p1, Lcom/tianxingjian/screenshot/vo/Video;->id:J

    const/4 p1, 0x6

    invoke-static {p0, p1, p4}, Loa/a;->e(Loa/a$c;ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    const/4 p1, 0x1

    iput-boolean p1, p0, Loa/x0;->p:Z

    invoke-virtual {p0}, Loa/x0;->E()V

    goto :goto_2

    :pswitch_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string p2, "scan_local_video"

    invoke-static {p2, p1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Loa/x0;->B()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Loa/x0;->A()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    iget-object p1, p0, Loa/x0;->j:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 p1, 0x2

    invoke-static {p0, p1}, Loa/a;->c(Loa/a$c;I)V

    :cond_6
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Loa/x0$e;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Loa/x0;->d(ZLoa/x0$e;)V

    return-void
.end method

.method public d(ZLoa/x0$e;)V
    .locals 1

    iget-object v0, p0, Loa/x0;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Loa/x0;->p:Z

    if-eqz p1, :cond_0

    invoke-interface {p2}, Loa/x0$e;->i()V

    :cond_0
    return-void
.end method

.method public final e(Loa/x0$g;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Loa/x0;->q:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Loa/x0;->q:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loa/x0$b;

    goto :goto_0

    :cond_0
    new-instance v0, Loa/x0$b;

    invoke-direct {v0, p0}, Loa/x0$b;-><init>(Loa/x0;)V

    invoke-virtual {v0, p2}, Loa/x0$b;->e(Ljava/lang/String;)V

    iget-object v1, p0, Loa/x0;->q:Ljava/util/HashMap;

    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Loa/x0;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p2, v0

    :goto_0
    invoke-virtual {p2, p1}, Loa/x0$b;->a(Loa/x0$g;)V

    return-void
.end method

.method public f(Ljava/lang/String;ZI)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Loa/x0;->h(Ljava/lang/String;ZZI)V

    return-void
.end method

.method public g(Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Loa/x0;->h(Ljava/lang/String;ZZI)V

    return-void
.end method

.method public h(Ljava/lang/String;ZZI)V
    .locals 8

    new-instance v0, Loa/x0$g;

    invoke-direct {v0, p0, p1}, Loa/x0$g;-><init>(Loa/x0;Ljava/lang/String;)V

    iget-object v1, v0, Loa/x0$g;->a:Lcom/tianxingjian/screenshot/vo/Video;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lcom/tianxingjian/screenshot/vo/Video;->duration:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_2

    :cond_0
    iget-object v1, p0, Loa/x0;->o:Ljava/util/HashSet;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Loa/x0;->o:Ljava/util/HashSet;

    :cond_1
    iget-object v1, p0, Loa/x0;->o:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, p0, Loa/x0;->o:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {}, Loa/a;->h()Landroid/os/Handler;

    move-result-object v0

    new-instance v7, Loa/w0;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Loa/w0;-><init>(Loa/x0;Ljava/lang/String;ZZI)V

    const-wide/16 p1, 0x3e8

    invoke-virtual {v0, v7, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    iget-object v1, v0, Loa/x0$g;->a:Lcom/tianxingjian/screenshot/vo/Video;

    if-eqz v1, :cond_5

    const-string v1, "complete_doalg"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz p3, :cond_4

    if-eqz v1, :cond_4

    if-nez p2, :cond_4

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tianxingjian/screenshot/ScreenshotApp;->I()Ly6/y;

    move-result-object p3

    const-string v1, "sr_result_complete_status"

    invoke-virtual {p3, v1}, Ly6/y;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "sr_result_complete_default"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, p1, v2, v2, p4}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->L1(Landroid/content/Context;Ljava/lang/String;ZZI)V

    goto :goto_0

    :cond_3
    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, p1, v2, v2, p4}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->t1(Landroid/content/Context;Ljava/lang/String;ZZI)V

    :cond_4
    :goto_0
    iget-object p3, v0, Loa/x0$g;->a:Lcom/tianxingjian/screenshot/vo/Video;

    iput p2, p3, Lcom/tianxingjian/screenshot/vo/Video;->type:I

    const/4 p2, 0x3

    invoke-static {p0, p2, v0}, Loa/a;->g(Loa/a$c;ILjava/lang/Object;)V

    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object p2

    new-array p3, v2, [Ljava/lang/String;

    const/4 p4, 0x0

    aput-object p1, p3, p4

    invoke-static {p2, p3}, Lnb/e;->n(Landroid/content/Context;[Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public i(I)V
    .locals 1

    if-gez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Loa/x0;->p(I)Loa/x0$g;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Loa/x0$g;->c(Loa/x0$g;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Loa/x0;->G(Loa/x0$g;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Loa/x0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-static {p1, v0}, Loa/x0$g;->d(Loa/x0$g;Z)Z

    iget-object v0, p0, Loa/x0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {p1, v0}, Loa/x0$g;->e(Loa/x0$g;I)I

    :cond_2
    :goto_0
    iget-object p1, p0, Loa/x0;->m:Loa/x0$d;

    if-eqz p1, :cond_3

    iget-object v0, p0, Loa/x0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {p1, v0}, Loa/x0$d;->r(I)V

    :cond_3
    return-void
.end method

.method public j()V
    .locals 3

    iget-object v0, p0, Loa/x0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa/x0$g;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Loa/x0$g;->d(Loa/x0$g;Z)Z

    invoke-static {v1, v2}, Loa/x0$g;->e(Loa/x0$g;I)I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Loa/x0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method public l(I)V
    .locals 1

    iget-object v0, p0, Loa/x0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Loa/x0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loa/x0$g;

    invoke-virtual {p0, p1}, Loa/x0;->G(Loa/x0$g;)V

    const/4 v0, 0x5

    iget-object p1, p1, Loa/x0$g;->a:Lcom/tianxingjian/screenshot/vo/Video;

    invoke-static {p0, v0, p1}, Loa/a;->g(Loa/a$c;ILjava/lang/Object;)V

    invoke-virtual {p0}, Loa/x0;->E()V

    :cond_0
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Loa/x0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa/x0$g;

    iget-object v2, v1, Loa/x0$g;->a:Lcom/tianxingjian/screenshot/vo/Video;

    iget-object v2, v2, Lcom/tianxingjian/screenshot/vo/Video;->path:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_5

    iget-object v0, p0, Loa/x0;->t:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v2, p0, Loa/x0;->q:Ljava/util/HashMap;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Loa/x0;->q:Ljava/util/HashMap;

    iget-object v2, p0, Loa/x0;->t:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/x0$b;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Loa/x0$b;->b()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loa/x0$g;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Loa/x0$g;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v1, v3

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v0}, Loa/x0$b;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Loa/x0;->E()V

    :cond_4
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void

    :cond_5
    invoke-virtual {p0, v1}, Loa/x0;->n(Loa/x0$g;)V

    return-void
.end method

.method public final n(Loa/x0$g;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Loa/x0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Loa/x0;->G(Loa/x0$g;)V

    const/4 v0, 0x5

    iget-object p1, p1, Loa/x0$g;->a:Lcom/tianxingjian/screenshot/vo/Video;

    invoke-static {p0, v0, p1}, Loa/a;->g(Loa/a$c;ILjava/lang/Object;)V

    invoke-virtual {p0}, Loa/x0;->E()V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 12

    new-instance v0, Loa/x0$b;

    invoke-direct {v0, p0}, Loa/x0$b;-><init>(Loa/x0;)V

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v1

    const v2, 0x7f110069

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Loa/x0$b;->e(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Loa/x0$b;->f(Ljava/lang/String;)V

    iget-object v2, p0, Loa/x0;->q:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Loa/x0;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->H()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "title"

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-nez v1, :cond_1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :cond_1
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "_id"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const-string v3, "title"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "_data"

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "duration"

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    int-to-long v5, v5

    const-string v7, "_size"

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    new-instance v9, Lcom/tianxingjian/screenshot/vo/Video;

    invoke-direct {v9}, Lcom/tianxingjian/screenshot/vo/Video;-><init>()V

    iput-object v3, v9, Lcom/tianxingjian/screenshot/vo/Video;->name:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->D()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/local_"

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ".fram"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Lcom/tianxingjian/screenshot/vo/Video;->framPath:Ljava/lang/String;

    iput-wide v5, v9, Lcom/tianxingjian/screenshot/vo/Video;->duration:J

    iput-object v4, v9, Lcom/tianxingjian/screenshot/vo/Video;->path:Ljava/lang/String;

    iput-wide v7, v9, Lcom/tianxingjian/screenshot/vo/Video;->size:J

    new-instance v2, Loa/x0$g;

    invoke-direct {v2, p0, v9}, Loa/x0$g;-><init>(Loa/x0;Lcom/tianxingjian/screenshot/vo/Video;)V

    invoke-virtual {p0, v2, v10}, Loa/x0;->e(Loa/x0$g;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    :cond_4
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void
.end method

.method public p(I)Loa/x0$g;
    .locals 2

    iget-object v0, p0, Loa/x0;->t:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Loa/x0;->s(I)Loa/x0$g;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v1, p0, Loa/x0;->q:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Loa/x0;->q:Ljava/util/HashMap;

    iget-object v1, p0, Loa/x0;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/x0$b;

    invoke-virtual {v0}, Loa/x0$b;->b()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loa/x0$g;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public q()I
    .locals 2

    iget-object v0, p0, Loa/x0;->t:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Loa/x0;->r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Loa/x0;->q:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Loa/x0;->q:Ljava/util/HashMap;

    iget-object v1, p0, Loa/x0;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/x0$b;

    invoke-virtual {v0}, Loa/x0$b;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public r()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Loa/x0$g;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Loa/x0;->j:Ljava/util/ArrayList;

    return-object v0
.end method

.method public s(I)Loa/x0$g;
    .locals 1

    iget-object v0, p0, Loa/x0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Loa/x0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loa/x0$g;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public u()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Loa/x0;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loa/x0$g;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Loa/x0$g;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public v(Ljava/lang/String;)J
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 p1, 0x9

    invoke-virtual {v1, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-wide v2

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_1

    :catch_1
    nop

    move-object v0, v1

    goto :goto_3

    :catchall_1
    move-exception p1

    :goto_1
    if-eqz v0, :cond_0

    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_2
    throw p1

    :catch_3
    nop

    :goto_3
    if-eqz v0, :cond_1

    :try_start_4
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_4
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public w(Ljava/lang/String;)Loa/x0$g;
    .locals 3

    iget-object v0, p0, Loa/x0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa/x0$g;

    iget-object v2, v1, Loa/x0$g;->a:Lcom/tianxingjian/screenshot/vo/Video;

    iget-object v2, v2, Lcom/tianxingjian/screenshot/vo/Video;->path:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public x(I)Loa/x0$b;
    .locals 2

    iget-object v0, p0, Loa/x0;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Loa/x0;->q:Ljava/util/HashMap;

    iget-object v1, p0, Loa/x0;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loa/x0$b;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public y()I
    .locals 1

    iget-object v0, p0, Loa/x0;->r:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public z()Loa/x0;
    .locals 2

    iget-object v0, p0, Loa/x0;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Loa/x0;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p0, v1}, Loa/a;->f(Loa/a$c;I)V

    :cond_0
    return-object p0
.end method
