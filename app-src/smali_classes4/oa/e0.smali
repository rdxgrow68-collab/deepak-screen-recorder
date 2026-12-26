.class public Loa/e0;
.super Ljava/lang/Object;

# interfaces
.implements Loa/a$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loa/e0$f;,
        Loa/e0$e;,
        Loa/e0$d;,
        Loa/e0$c;,
        Loa/e0$b;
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
            "Loa/e0$c;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Loa/e0$c;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Loa/e0$e;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lsc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsc/a<",
            "Lcom/tianxingjian/screenshot/vo/Image;",
            ">;"
        }
    .end annotation
.end field

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Loa/e0$d;",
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

.field public s:Loa/e0$f;

.field public t:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Loa/e0;->a:I

    const/4 v0, 0x2

    iput v0, p0, Loa/e0;->b:I

    const/4 v0, 0x3

    iput v0, p0, Loa/e0;->c:I

    const/4 v0, 0x4

    iput v0, p0, Loa/e0;->d:I

    const/4 v0, 0x5

    iput v0, p0, Loa/e0;->e:I

    const/4 v0, 0x6

    iput v0, p0, Loa/e0;->f:I

    const/4 v0, 0x7

    iput v0, p0, Loa/e0;->g:I

    const/16 v0, 0x8

    iput v0, p0, Loa/e0;->h:I

    const/16 v0, 0x9

    iput v0, p0, Loa/e0;->i:I

    invoke-static {}, Laa/d;->a()Lio/objectbox/BoxStore;

    move-result-object v0

    const-class v1, Lcom/tianxingjian/screenshot/vo/Image;

    invoke-virtual {v0, v1}, Lio/objectbox/BoxStore;->g(Ljava/lang/Class;)Lsc/a;

    move-result-object v0

    iput-object v0, p0, Loa/e0;->m:Lsc/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Loa/e0;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Loa/e0;->k:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Loa/e0;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Loa/e0$a;)V
    .locals 0

    invoke-direct {p0}, Loa/e0;-><init>()V

    return-void
.end method

.method public static x()Loa/e0;
    .locals 3

    invoke-static {}, Loa/e0$b;->a()Loa/e0;

    move-result-object v0

    iget-boolean v1, v0, Loa/e0;->p:Z

    if-nez v1, :cond_0

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v1

    invoke-static {}, Lr9/d;->c()[Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lr9/d;->f(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Loa/e0;->p:Z

    invoke-static {v0, v1}, Loa/a;->f(Loa/a$c;I)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 8

    invoke-virtual {p0}, Loa/e0;->I()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Loa/e0$c;

    invoke-direct {v3, p0, v2}, Loa/e0$c;-><init>(Loa/e0;Ljava/lang/String;)V

    iget-object v2, v3, Loa/e0$c;->a:Lcom/tianxingjian/screenshot/vo/Image;

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    iput v4, v2, Lcom/tianxingjian/screenshot/vo/Image;->type:I

    iget-object v4, p0, Loa/e0;->m:Lsc/a;

    invoke-virtual {v4, v2}, Lsc/a;->l(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v2, v4, v6

    if-eqz v2, :cond_0

    iget-object v2, v3, Loa/e0$c;->a:Lcom/tianxingjian/screenshot/vo/Image;

    iput-wide v4, v2, Lcom/tianxingjian/screenshot/vo/Image;->id:J

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Loa/e0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final B()V
    .locals 5

    iget-object v0, p0, Loa/e0;->m:Lsc/a;

    invoke-virtual {v0}, Lsc/a;->e()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tianxingjian/screenshot/vo/Image;

    new-instance v3, Ljava/io/File;

    iget-object v4, v2, Lcom/tianxingjian/screenshot/vo/Image;->path:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Loa/e0$c;

    invoke-direct {v3, p0, v2}, Loa/e0$c;-><init>(Loa/e0;Lcom/tianxingjian/screenshot/vo/Image;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, p0, Loa/e0;->m:Lsc/a;

    invoke-virtual {v3, v2}, Lsc/a;->q(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Loa/e0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public C()Z
    .locals 1

    iget-boolean v0, p0, Loa/e0;->o:Z

    return v0
.end method

.method public D(Loa/e0$c;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, Loa/e0$c;->a(Loa/e0$c;)Z

    move-result v0

    invoke-static {p1}, Loa/e0$c;->c(Loa/e0$c;)Z

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p1}, Loa/e0$c;->c(Loa/e0$c;)Z

    move-result v1

    invoke-static {p1, v1}, Loa/e0$c;->b(Loa/e0$c;Z)Z

    :cond_1
    return v0
.end method

.method public final E()V
    .locals 2

    iget-object v0, p0, Loa/e0;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa/e0$e;

    invoke-interface {v1}, Loa/e0$e;->x()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F()V
    .locals 1

    iget-object v0, p0, Loa/e0;->s:Loa/e0$f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Loa/e0$f;->a()V

    :cond_0
    return-void
.end method

.method public G(Loa/e0$e;)V
    .locals 1

    iget-object v0, p0, Loa/e0;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final H(Loa/e0$c;)V
    .locals 2

    iget-object v0, p0, Loa/e0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Loa/e0$c;->j(Z)V

    :cond_0
    :goto_0
    iget-object p1, p0, Loa/e0;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v0, p1, :cond_2

    iget-object p1, p0, Loa/e0;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loa/e0$c;

    if-eqz p1, :cond_1

    add-int/lit8 v1, v0, 0x1

    invoke-static {p1, v1}, Loa/e0$c;->e(Loa/e0$c;I)I

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final I()Ljava/util/ArrayList;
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

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->J()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll6/i;->F(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    const-string v2, "screenshot"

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

    invoke-static {v3}, Ll6/i;->v(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public J()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Loa/e0;->t:Ljava/lang/String;

    iget-object v0, p0, Loa/e0;->q:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Loa/e0;->q:Ljava/util/HashMap;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :goto_0
    iget-object v0, p0, Loa/e0;->r:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Loa/e0;->r:Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_1
    const/4 v0, 0x7

    invoke-static {p0, v0}, Loa/a;->f(Loa/a$c;I)V

    return-void
.end method

.method public K(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Loa/e0;->t:Ljava/lang/String;

    invoke-virtual {p0}, Loa/e0;->E()V

    return-void
.end method

.method public L()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Loa/e0;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Loa/e0;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa/e0$c;

    iget-object v2, p0, Loa/e0;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Loa/e0$c;->j(Z)V

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Loa/e0$c;->e(Loa/e0$c;I)I

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    invoke-static {p0, v0}, Loa/a;->c(Loa/a$c;I)V

    return-void
.end method

.method public M(Loa/e0$f;)V
    .locals 0

    iput-object p1, p0, Loa/e0;->s:Loa/e0$f;

    return-void
.end method

.method public N(Landroid/app/Activity;Lgb/i0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lgb/i0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Loa/e0;->z()Ljava/util/ArrayList;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "image/*"

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, Lnb/g;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-static {p1, p2, v0, v2}, Lja/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public O()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Loa/e0;->o:Z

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
    invoke-virtual {p0}, Loa/e0;->F()V

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {p0}, Loa/e0;->n()V

    const/16 p1, 0x8

    invoke-static {p0, p1}, Loa/a;->c(Loa/a$c;I)V

    invoke-virtual {p0}, Loa/e0;->m()V

    invoke-static {p0, p1}, Loa/a;->c(Loa/a$c;I)V

    goto/16 :goto_2

    :pswitch_3
    instance-of p1, p4, Loa/e0$c;

    if-eqz p1, :cond_0

    iget-object p1, p0, Loa/e0;->j:Ljava/util/ArrayList;

    const/4 p2, 0x0

    check-cast p4, Loa/e0$c;

    invoke-virtual {p1, p2, p4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Loa/e0;->E()V

    goto/16 :goto_2

    :pswitch_4
    check-cast p4, Lcom/tianxingjian/screenshot/vo/Image;

    iget-object p1, p0, Loa/e0;->m:Lsc/a;

    invoke-virtual {p1, p4}, Lsc/a;->q(Ljava/lang/Object;)Z

    iget-object p1, p4, Lcom/tianxingjian/screenshot/vo/Image;->path:Ljava/lang/String;

    invoke-virtual {p0, p1}, Loa/e0;->h(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_5
    check-cast p4, Lcom/tianxingjian/screenshot/vo/Image;

    iget-object p1, p0, Loa/e0;->m:Lsc/a;

    invoke-virtual {p1}, Lsc/a;->query()Lio/objectbox/query/QueryBuilder;

    move-result-object p1

    sget-object p2, Lcom/tianxingjian/screenshot/vo/Image_;->path:Lio/objectbox/Property;

    iget-object p3, p4, Lcom/tianxingjian/screenshot/vo/Image;->path:Ljava/lang/String;

    sget-object v0, Lio/objectbox/query/QueryBuilder$StringOrder;->CASE_INSENSITIVE:Lio/objectbox/query/QueryBuilder$StringOrder;

    invoke-virtual {p1, p2, p3, v0}, Lio/objectbox/query/QueryBuilder;->l(Lio/objectbox/Property;Ljava/lang/String;Lio/objectbox/query/QueryBuilder$StringOrder;)Lio/objectbox/query/QueryBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lio/objectbox/query/QueryBuilder;->d()Lio/objectbox/query/Query;

    move-result-object p1

    invoke-virtual {p1}, Lio/objectbox/query/Query;->m()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Loa/e0;->m:Lsc/a;

    invoke-virtual {p2, p1}, Lsc/a;->p(Ljava/util/Collection;)V

    iget-object p1, p0, Loa/e0;->m:Lsc/a;

    invoke-virtual {p1, p4}, Lsc/a;->l(Ljava/lang/Object;)J

    goto :goto_2

    :pswitch_6
    check-cast p4, Loa/e0$c;

    const-wide/16 p1, -0x1

    :try_start_0
    iget-object p3, p0, Loa/e0;->m:Lsc/a;

    invoke-virtual {p3}, Lsc/a;->query()Lio/objectbox/query/QueryBuilder;

    move-result-object p3

    sget-object v0, Lcom/tianxingjian/screenshot/vo/Image_;->path:Lio/objectbox/Property;

    iget-object v1, p4, Loa/e0$c;->a:Lcom/tianxingjian/screenshot/vo/Image;

    iget-object v1, v1, Lcom/tianxingjian/screenshot/vo/Image;->path:Ljava/lang/String;

    sget-object v2, Lio/objectbox/query/QueryBuilder$StringOrder;->CASE_INSENSITIVE:Lio/objectbox/query/QueryBuilder$StringOrder;

    invoke-virtual {p3, v0, v1, v2}, Lio/objectbox/query/QueryBuilder;->l(Lio/objectbox/Property;Ljava/lang/String;Lio/objectbox/query/QueryBuilder$StringOrder;)Lio/objectbox/query/QueryBuilder;

    move-result-object p3

    invoke-virtual {p3}, Lio/objectbox/query/QueryBuilder;->d()Lio/objectbox/query/Query;

    move-result-object p3

    invoke-virtual {p3}, Lio/objectbox/query/Query;->m()Ljava/util/List;

    move-result-object p3

    iget-object v0, p0, Loa/e0;->m:Lsc/a;

    invoke-virtual {v0, p3}, Lsc/a;->p(Ljava/util/Collection;)V

    iget-object p3, p0, Loa/e0;->m:Lsc/a;

    iget-object v0, p4, Loa/e0$c;->a:Lcom/tianxingjian/screenshot/vo/Image;

    invoke-virtual {p3, v0}, Lsc/a;->l(Ljava/lang/Object;)J

    move-result-wide v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/16 p3, 0x9

    invoke-static {p0, p3}, Loa/a;->c(Loa/a$c;I)V

    move-wide v0, p1

    :goto_0
    cmp-long p3, v0, p1

    if-eqz p3, :cond_2

    iget-object p1, p4, Loa/e0$c;->a:Lcom/tianxingjian/screenshot/vo/Image;

    iput-wide v0, p1, Lcom/tianxingjian/screenshot/vo/Image;->id:J

    const/4 p1, 0x6

    invoke-static {p0, p1, p4}, Loa/a;->e(Loa/a$c;ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    const/4 p1, 0x1

    iput-boolean p1, p0, Loa/e0;->n:Z

    invoke-virtual {p0}, Loa/e0;->E()V

    goto :goto_2

    :pswitch_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string p2, "scan_local_image"

    invoke-static {p2, p1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Loa/e0;->B()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Loa/e0;->A()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    iget-object p1, p0, Loa/e0;->j:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 p1, 0x2

    invoke-static {p0, p1}, Loa/a;->c(Loa/a$c;I)V

    :cond_2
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

.method public b(Ljava/lang/String;Z)V
    .locals 2

    new-instance v0, Loa/e0$c;

    invoke-direct {v0, p0, p1}, Loa/e0$c;-><init>(Loa/e0;Ljava/lang/String;)V

    iget-object v1, v0, Loa/e0$c;->a:Lcom/tianxingjian/screenshot/vo/Image;

    if-eqz v1, :cond_0

    iput p2, v1, Lcom/tianxingjian/screenshot/vo/Image;->type:I

    const/4 p2, 0x3

    invoke-static {p0, p2, v0}, Loa/a;->g(Loa/a$c;ILjava/lang/Object;)V

    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2, v0}, Lnb/e;->n(Landroid/content/Context;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c(Loa/e0$e;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Loa/e0;->d(ZLoa/e0$e;)V

    return-void
.end method

.method public d(ZLoa/e0$e;)V
    .locals 1

    iget-object v0, p0, Loa/e0;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Loa/e0;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean p1, p0, Loa/e0;->n:Z

    if-eqz p1, :cond_1

    invoke-interface {p2}, Loa/e0$e;->x()V

    :cond_1
    return-void
.end method

.method public final e(Loa/e0$c;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Loa/e0;->q:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Loa/e0;->q:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loa/e0$d;

    goto :goto_0

    :cond_0
    new-instance v0, Loa/e0$d;

    invoke-direct {v0, p0}, Loa/e0$d;-><init>(Loa/e0;)V

    invoke-virtual {v0, p2}, Loa/e0$d;->e(Ljava/lang/String;)V

    iget-object v1, p0, Loa/e0;->q:Ljava/util/HashMap;

    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Loa/e0;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p2, v0

    :goto_0
    invoke-virtual {p2, p1}, Loa/e0$d;->a(Loa/e0$c;)V

    return-void
.end method

.method public f(IZ)V
    .locals 0

    invoke-virtual {p0, p1}, Loa/e0;->r(I)Loa/e0$c;

    move-result-object p1

    if-eqz p2, :cond_0

    iget-object p2, p0, Loa/e0;->k:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Loa/e0$c;->j(Z)V

    iget-object p2, p0, Loa/e0;->k:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-static {p1, p2}, Loa/e0$c;->e(Loa/e0$c;I)I

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Loa/e0;->H(Loa/e0$c;)V

    :goto_0
    const/4 p1, 0x6

    invoke-static {p0, p1}, Loa/a;->c(Loa/a$c;I)V

    return-void
.end method

.method public g(IZ)V
    .locals 1

    iget-object v0, p0, Loa/e0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loa/e0$c;

    if-eqz p2, :cond_0

    iget-object p2, p0, Loa/e0;->k:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Loa/e0$c;->j(Z)V

    iget-object p2, p0, Loa/e0;->k:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-static {p1, p2}, Loa/e0$c;->e(Loa/e0$c;I)I

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Loa/e0;->H(Loa/e0$c;)V

    :goto_0
    const/4 p1, 0x6

    invoke-static {p0, p1}, Loa/a;->c(Loa/a$c;I)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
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

.method public i(I)V
    .locals 1

    iget-object v0, p0, Loa/e0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Loa/e0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loa/e0$c;

    invoke-virtual {p0, p1}, Loa/e0;->H(Loa/e0$c;)V

    const/4 v0, 0x5

    iget-object p1, p1, Loa/e0$c;->a:Lcom/tianxingjian/screenshot/vo/Image;

    invoke-static {p0, v0, p1}, Loa/a;->g(Loa/a$c;ILjava/lang/Object;)V

    invoke-virtual {p0}, Loa/e0;->E()V

    :cond_0
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Loa/e0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa/e0$c;

    invoke-virtual {v1}, Loa/e0$c;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Loa/e0;->k(Loa/e0$c;)V

    return-void
.end method

.method public final k(Loa/e0$c;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Loa/e0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Loa/e0;->H(Loa/e0$c;)V

    const/4 v0, 0x5

    iget-object p1, p1, Loa/e0$c;->a:Lcom/tianxingjian/screenshot/vo/Image;

    invoke-static {p0, v0, p1}, Loa/a;->g(Loa/a$c;ILjava/lang/Object;)V

    invoke-virtual {p0}, Loa/e0;->E()V

    :cond_0
    return-void
.end method

.method public l(Lgb/i0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgb/i0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Loa/e0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa/e0$c;

    invoke-virtual {v1}, Loa/e0$c;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll6/i;->delete(Ljava/lang/String;)Z

    iget-object v2, p0, Loa/e0;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lgb/i0;->a(Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Loa/e0;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 p1, 0x6

    invoke-static {p0, p1}, Loa/a;->c(Loa/a$c;I)V

    return-void
.end method

.method public m()V
    .locals 4

    invoke-static {}, Ll6/i;->r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, ".png"

    const/4 v3, 0x2

    invoke-static {v0, v2, v3, v1}, Ll6/i;->G(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Loa/e0$c;

    invoke-direct {v2, p0, v1}, Loa/e0$c;-><init>(Loa/e0;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Loa/e0;->e(Loa/e0$c;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 8

    new-instance v0, Loa/e0$d;

    invoke-direct {v0, p0}, Loa/e0$d;-><init>(Loa/e0;)V

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v1

    const v2, 0x7f110069

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Loa/e0$d;->e(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Loa/e0$d;->f(Ljava/lang/String;)V

    iget-object v2, p0, Loa/e0;->q:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Loa/e0;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->H()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "bucket_display_name"

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-nez v1, :cond_1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "_id"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    const-string v2, "title"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "_data"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "_size"

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/tianxingjian/screenshot/vo/Image;

    invoke-direct {v4}, Lcom/tianxingjian/screenshot/vo/Image;-><init>()V

    iput-object v2, v4, Lcom/tianxingjian/screenshot/vo/Image;->name:Ljava/lang/String;

    iput-object v3, v4, Lcom/tianxingjian/screenshot/vo/Image;->path:Ljava/lang/String;

    new-instance v2, Loa/e0$c;

    invoke-direct {v2, p0, v4}, Loa/e0$c;-><init>(Loa/e0;Lcom/tianxingjian/screenshot/vo/Image;)V

    invoke-virtual {p0, v2, v5}, Loa/e0;->e(Loa/e0$c;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-void

    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0
.end method

.method public o()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Loa/e0;->o:Z

    iget-object v1, p0, Loa/e0;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loa/e0$c;

    invoke-virtual {v2, v0}, Loa/e0$c;->j(Z)V

    invoke-static {v2, v0}, Loa/e0$c;->d(Loa/e0$c;Z)V

    const/4 v3, -0x1

    invoke-static {v2, v3}, Loa/e0$c;->e(Loa/e0$c;I)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loa/e0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x6

    invoke-static {p0, v0}, Loa/a;->c(Loa/a$c;I)V

    return-void
.end method

.method public p(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Loa/e0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loa/e0$c;

    invoke-virtual {v2}, Loa/e0$c;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public q()I
    .locals 1

    iget-object v0, p0, Loa/e0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public r(I)Loa/e0$c;
    .locals 2

    iget-object v0, p0, Loa/e0;->t:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Loa/e0;->u()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loa/e0$c;

    return-object p1

    :cond_0
    iget-object v1, p0, Loa/e0;->q:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Loa/e0;->q:Ljava/util/HashMap;

    iget-object v1, p0, Loa/e0;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/e0$d;

    invoke-virtual {v0}, Loa/e0$d;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loa/e0$c;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public s()I
    .locals 2

    iget-object v0, p0, Loa/e0;->t:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Loa/e0;->u()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Loa/e0;->q:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Loa/e0;->q:Ljava/util/HashMap;

    iget-object v1, p0, Loa/e0;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/e0$d;

    invoke-virtual {v0}, Loa/e0$d;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public t(I)Loa/e0$c;
    .locals 1

    iget-object v0, p0, Loa/e0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loa/e0$c;

    return-object p1
.end method

.method public u()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Loa/e0$c;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Loa/e0;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loa/e0$c;

    invoke-virtual {v2}, Loa/e0$c;->i()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public v(I)Loa/e0$d;
    .locals 2

    iget-object v0, p0, Loa/e0;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Loa/e0;->q:Ljava/util/HashMap;

    iget-object v1, p0, Loa/e0;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loa/e0$d;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public w()I
    .locals 1

    iget-object v0, p0, Loa/e0;->r:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public y()I
    .locals 1

    iget-object v0, p0, Loa/e0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public z()Ljava/util/ArrayList;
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

    iget-object v1, p0, Loa/e0;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loa/e0$c;

    invoke-virtual {v2}, Loa/e0$c;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
