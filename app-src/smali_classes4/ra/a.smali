.class public Lra/a;
.super Ljava/lang/Object;

# interfaces
.implements Ly2/a$c;
.implements Ly2/g$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lra/a$b;,
        Lra/a$c;
    }
.end annotation


# static fields
.field public static volatile n:Lra/a;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:Lsa/b;

.field public volatile e:Z

.field public final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lsa/a;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/io/File;

.field public final i:I

.field public final j:Ly2/g;

.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lra/a$c;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lra/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lra/s;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lra/a;->a:I

    const/4 v0, 0x1

    iput v0, p0, Lra/a;->b:I

    const/4 v1, 0x2

    iput v1, p0, Lra/a;->c:I

    iput-boolean v0, p0, Lra/a;->e:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lra/a;->f:Ljava/util/HashMap;

    const/4 v0, 0x3

    iput v0, p0, Lra/a;->i:I

    invoke-static {}, Ly2/g;->h()Ly2/g;

    move-result-object v0

    iput-object v0, p0, Lra/a;->j:Ly2/g;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lra/a;->k:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lra/a;->l:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lra/a;->g:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic f(Lra/a;Ljava/io/File;Lsa/a;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lra/a;->n(Ljava/io/File;Lsa/a;)V

    return-void
.end method

.method public static synthetic g(Lra/a;Lsa/a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lra/a;->I(Lsa/a;)V

    return-void
.end method

.method public static synthetic h(Lra/a;)V
    .locals 0

    invoke-virtual {p0}, Lra/a;->y()V

    return-void
.end method

.method public static p()Lra/a;
    .locals 2

    sget-object v0, Lra/a;->n:Lra/a;

    if-nez v0, :cond_1

    const-class v0, Lra/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lra/a;->n:Lra/a;

    if-nez v1, :cond_0

    new-instance v1, Lra/a;

    invoke-direct {v1}, Lra/a;-><init>()V

    sput-object v1, Lra/a;->n:Lra/a;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lra/a;->n:Lra/a;

    invoke-virtual {v0}, Lra/a;->w()V

    sget-object v0, Lra/a;->n:Lra/a;

    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 7

    iget-object v0, p0, Lra/a;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lra/a;->f:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsa/a;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lsa/a;->d()I

    move-result v3

    iget v4, p0, Lra/a;->i:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ge v1, v4, :cond_3

    if-ne v3, v5, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-ne v3, v6, :cond_0

    invoke-virtual {v2, v5}, Lsa/a;->n(I)V

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v2}, Lra/a;->F(Lsa/a;)V

    goto :goto_0

    :cond_3
    if-ne v3, v5, :cond_0

    invoke-virtual {v2, v6}, Lsa/a;->n(I)V

    invoke-virtual {p0, v2}, Lra/a;->j(Lsa/a;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lra/a;->y()V

    return-void
.end method

.method public B(Lra/t;)V
    .locals 1

    invoke-virtual {p0, p1}, Lra/a;->u(Lra/t;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lra/a;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsa/a;

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lsa/a;->n(I)V

    invoke-virtual {p0, p1}, Lra/a;->j(Lsa/a;)V

    invoke-virtual {p0}, Lra/a;->A()V

    :cond_0
    return-void
.end method

.method public final C(Lra/t;)V
    .locals 2

    invoke-virtual {p0, p1}, Lra/a;->u(Lra/t;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lra/a;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lra/a;->x(Lra/t;)Lsa/a;

    move-result-object p1

    iget-object v1, p0, Lra/a;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lra/a;->A()V

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, Ly2/a;->g(Ly2/a$c;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public D(Lra/s;)V
    .locals 0

    iput-object p1, p0, Lra/a;->m:Lra/s;

    return-void
.end method

.method public final E(Lra/t;)V
    .locals 1

    invoke-virtual {p0, p1}, Lra/a;->u(Lra/t;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lra/a;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsa/a;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lsa/a;->n(I)V

    invoke-virtual {p0, p1}, Lra/a;->I(Lsa/a;)V

    invoke-virtual {p0}, Lra/a;->A()V

    :cond_0
    return-void
.end method

.method public final F(Lsa/a;)V
    .locals 7

    invoke-virtual {p0, p1}, Lra/a;->v(Lsa/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lsa/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0}, Lra/a;->o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lra/a;->h:Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lra/a;->j:Ly2/g;

    invoke-virtual {v6, v1}, Ly2/g;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v4, p0, Lra/a;->j:Ly2/g;

    invoke-virtual {v4, v1, v2, v3, p0}, Ly2/g;->f(Ljava/lang/String;Ljava/io/File;Ljava/io/File;Ly2/g$c;)V

    iget-object v2, p0, Lra/a;->g:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lra/a;->I(Lsa/a;)V

    return-void
.end method

.method public G(Lra/t;)V
    .locals 2

    invoke-virtual {p0, p1}, Lra/a;->s(Lra/t;)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lra/a;->E(Lra/t;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lra/a;->B(Lra/t;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lra/a;->C(Lra/t;)V

    :goto_0
    return-void
.end method

.method public final H(Lsa/a;)V
    .locals 1

    new-instance v0, Lra/a$a;

    invoke-direct {v0, p0, p1}, Lra/a$a;-><init>(Lra/a;Lsa/a;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final I(Lsa/a;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0, v0, p1}, Ly2/a;->g(Ly2/a$c;ILjava/lang/Object;)V

    return-void
.end method

.method public a(IIILjava/lang/Object;)V
    .locals 11

    const/4 p2, 0x0

    const/4 p3, 0x5

    const/4 v0, 0x2

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz p1, :cond_9

    if-eq p1, v3, :cond_7

    if-eq p1, v0, :cond_5

    if-eq p1, v2, :cond_3

    if-eq p1, v1, :cond_1

    if-eq p1, p3, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object p1, p0, Lra/a;->m:Lra/s;

    if-eqz p1, :cond_14

    invoke-interface {p1}, Lra/s;->a()V

    goto/16 :goto_5

    :cond_1
    :goto_0
    iget-object p1, p0, Lra/a;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p2, p1, :cond_14

    iget-object p1, p0, Lra/a;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lra/a$c;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lra/a$c;->c()V

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lra/a;->d:Lsa/b;

    if-nez p1, :cond_4

    return-void

    :cond_4
    instance-of p2, p4, Lsa/a;

    if-eqz p2, :cond_14

    check-cast p4, Lsa/a;

    invoke-interface {p1, p4}, Lsa/b;->delete(Lsa/a;)V

    goto/16 :goto_5

    :cond_5
    iget-object p1, p0, Lra/a;->d:Lsa/b;

    if-nez p1, :cond_6

    return-void

    :cond_6
    instance-of p2, p4, Lsa/a;

    if-eqz p2, :cond_14

    check-cast p4, Lsa/a;

    invoke-interface {p1, p4}, Lsa/b;->update(Lsa/a;)V

    goto/16 :goto_5

    :cond_7
    iget-object p1, p0, Lra/a;->d:Lsa/b;

    if-nez p1, :cond_8

    return-void

    :cond_8
    instance-of p2, p4, Lsa/a;

    if-eqz p2, :cond_14

    check-cast p4, Lsa/a;

    invoke-interface {p1, p4}, Lsa/b;->insert(Lsa/a;)J

    move-result-wide p1

    const-wide/16 v0, -0x1

    cmp-long p3, p1, v0

    if-eqz p3, :cond_14

    invoke-virtual {p4, p1, p2}, Lsa/a;->l(J)V

    goto/16 :goto_5

    :cond_9
    new-instance p1, Ljava/io/File;

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p4

    const-string v4, "AppTheme/download"

    invoke-direct {p1, p4, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lra/a;->h:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lra/a;->h:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_a
    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object p1

    invoke-static {p1}, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase;->C(Landroid/content/Context;)Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase;->B()Lsa/b;

    move-result-object p1

    iput-object p1, p0, Lra/a;->d:Lsa/b;

    invoke-interface {p1}, Lsa/b;->getAll()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsa/a;

    invoke-virtual {v4}, Lsa/a;->d()I

    move-result v5

    if-eq v5, p3, :cond_b

    if-ne v5, v1, :cond_e

    :cond_b
    new-instance v6, Ljava/io/File;

    invoke-virtual {v4}, Lsa/a;->c()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_d

    const-wide/16 v7, 0x0

    invoke-virtual {v4, v7, v8}, Lsa/a;->k(J)V

    invoke-virtual {p0, v6, v4}, Lra/a;->n(Ljava/io/File;Lsa/a;)V

    invoke-virtual {v4}, Lsa/a;->a()J

    move-result-wide v6

    invoke-virtual {v4}, Lsa/a;->h()J

    move-result-wide v8

    cmp-long v10, v6, v8

    if-eqz v10, :cond_c

    goto :goto_2

    :cond_c
    const/4 v6, 0x0

    goto :goto_3

    :cond_d
    :goto_2
    const/4 v6, 0x1

    :goto_3
    if-eqz v6, :cond_e

    invoke-virtual {p0, v4}, Lra/a;->l(Lsa/a;)V

    goto :goto_1

    :cond_e
    invoke-virtual {p0, v4}, Lra/a;->v(Lsa/a;)Ljava/lang/String;

    move-result-object v6

    if-eq v5, v3, :cond_f

    if-ne v5, v0, :cond_10

    :cond_f
    invoke-virtual {v4, v2}, Lsa/a;->n(I)V

    :cond_10
    if-ne v5, v2, :cond_11

    invoke-virtual {p0, v6}, Lra/a;->o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lsa/a;->k(J)V

    :cond_11
    iget-object v5, p0, Lra/a;->f:Ljava/util/HashMap;

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_12
    invoke-virtual {p0}, Lra/a;->z()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_13
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsa/a;

    invoke-virtual {p2}, Lsa/a;->d()I

    move-result p3

    if-ne p3, v1, :cond_13

    invoke-virtual {p0, p2}, Lra/a;->H(Lsa/a;)V

    goto :goto_4

    :cond_14
    :goto_5
    return-void
.end method

.method public b(Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/String;II)V
    .locals 9

    iget-object v0, p0, Lra/a;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lra/a;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsa/a;

    if-eqz p1, :cond_1

    int-to-long v6, p3

    invoke-virtual {p1, v6, v7}, Lsa/a;->k(J)V

    int-to-long p2, p2

    invoke-virtual {p1, p2, p3}, Lsa/a;->o(J)V

    invoke-virtual {p1}, Lsa/a;->e()I

    move-result p1

    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_0
    iget-object v0, p0, Lra/a;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    iget-object v0, p0, Lra/a;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lra/a$b;

    if-eqz v0, :cond_0

    move v1, p1

    move-wide v2, v6

    move-wide v4, p2

    invoke-interface/range {v0 .. v5}, Lra/a$b;->a(IJJ)V

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    iget-object v0, p0, Lra/a;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lra/a;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsa/a;

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lsa/a;->n(I)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lsa/a;->m(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lra/a;->I(Lsa/a;)V

    invoke-virtual {p0}, Lra/a;->A()V

    invoke-virtual {p0, p1}, Lra/a;->H(Lsa/a;)V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p2, p0, Lra/a;->g:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lra/a;->f:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsa/a;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lra/a;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lra/a;->l(Lsa/a;)V

    invoke-virtual {p0}, Lra/a;->A()V

    :cond_0
    return-void
.end method

.method public i(Lra/a$c;)V
    .locals 1

    iget-object v0, p0, Lra/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(Lsa/a;)V
    .locals 2

    invoke-virtual {p1}, Lsa/a;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lra/a;->j:Ly2/g;

    invoke-virtual {v1, v0}, Ly2/g;->g(Ljava/lang/String;)V

    iget-object v1, p0, Lra/a;->g:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lra/a;->I(Lsa/a;)V

    return-void
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lra/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final l(Lsa/a;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p0, v0, p1}, Ly2/a;->g(Ly2/a$c;ILjava/lang/Object;)V

    return-void
.end method

.method public final m()Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ly2/a;->f(Ly2/a$c;I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final n(Ljava/io/File;Lsa/a;)V
    .locals 4

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-virtual {p0, v2, p2}, Lra/a;->n(Ljava/io/File;Lsa/a;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lsa/a;->a()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Lsa/a;->k(J)V

    :cond_1
    return-void
.end method

.method public final o(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lra/a;->h:Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "tem_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".tmp"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public q(II)Lsa/a;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lra/a;->t(II)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lra/a;->f:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsa/a;

    return-object p1
.end method

.method public r(Lra/t;)Lsa/a;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lra/t;->b()I

    move-result v0

    invoke-virtual {p1}, Lra/t;->g()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lra/a;->q(II)Lsa/a;

    move-result-object p1

    return-object p1
.end method

.method public s(Lra/t;)I
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Lra/a;->u(Lra/t;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lra/a;->f:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa/a;

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {v1}, Lsa/a;->d()I

    move-result v2

    const/4 v3, 0x5

    if-ne v2, v3, :cond_2

    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Lsa/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lra/a;->f:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    :cond_2
    return v2
.end method

.method public final t(II)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "&"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final u(Lra/t;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lra/t;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lra/t;->g()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final v(Lsa/a;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lsa/a;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lsa/a;->i()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final w()V
    .locals 2

    iget-boolean v0, p0, Lra/a;->e:Z

    if-eqz v0, :cond_1

    const-class v0, Lra/a;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lra/a;->e:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lra/a;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lra/a;->e:Z

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    return-void
.end method

.method public final x(Lra/t;)Lsa/a;
    .locals 11

    new-instance v10, Lsa/a;

    invoke-virtual {p1}, Lra/t;->b()I

    move-result v1

    invoke-virtual {p1}, Lra/t;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lra/t;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lra/t;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lra/t;->g()I

    move-result v5

    invoke-virtual {p1}, Lra/t;->f()J

    move-result-wide v6

    const/4 v8, 0x1

    invoke-virtual {p1}, Lra/t;->h()Z

    move-result v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lsa/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJIZ)V

    return-object v10
.end method

.method public final y()V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, v0}, Ly2/a;->c(Ly2/a$c;I)V

    return-void
.end method

.method public final z()V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p0, v0}, Ly2/a;->c(Ly2/a$c;I)V

    return-void
.end method
