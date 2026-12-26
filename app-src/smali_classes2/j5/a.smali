.class public Lj5/a;
.super Ljava/lang/Object;

# interfaces
.implements Lf5/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj5/a$d;,
        Lj5/a$e;
    }
.end annotation


# static fields
.field public static i:Lj5/a;

.field public static j:Landroid/os/Handler;

.field public static k:Landroid/os/Handler;

.field public static final l:Ljava/lang/Runnable;

.field public static final m:Ljava/lang/Runnable;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj5/a$e;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Z

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh5/a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lf5/b;

.field public f:Lj5/b;

.field public g:Lj5/c;

.field public h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj5/a;

    invoke-direct {v0}, Lj5/a;-><init>()V

    sput-object v0, Lj5/a;->i:Lj5/a;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lj5/a;->j:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-object v0, Lj5/a;->k:Landroid/os/Handler;

    new-instance v0, Lj5/a$b;

    invoke-direct {v0}, Lj5/a$b;-><init>()V

    sput-object v0, Lj5/a;->l:Ljava/lang/Runnable;

    new-instance v0, Lj5/a$c;

    invoke-direct {v0}, Lj5/a$c;-><init>()V

    sput-object v0, Lj5/a;->m:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj5/a;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/a;->c:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj5/a;->d:Ljava/util/List;

    new-instance v0, Lj5/b;

    invoke-direct {v0}, Lj5/b;-><init>()V

    iput-object v0, p0, Lj5/a;->f:Lj5/b;

    new-instance v0, Lf5/b;

    invoke-direct {v0}, Lf5/b;-><init>()V

    iput-object v0, p0, Lj5/a;->e:Lf5/b;

    new-instance v0, Lj5/c;

    new-instance v1, Lk5/c;

    invoke-direct {v1}, Lk5/c;-><init>()V

    invoke-direct {v0, v1}, Lj5/c;-><init>(Lk5/c;)V

    iput-object v0, p0, Lj5/a;->g:Lj5/c;

    return-void
.end method

.method public static synthetic b(Lj5/a;)Lj5/c;
    .locals 0

    iget-object p0, p0, Lj5/a;->g:Lj5/c;

    return-object p0
.end method

.method public static synthetic i(Lj5/a;)V
    .locals 0

    invoke-virtual {p0}, Lj5/a;->q()V

    return-void
.end method

.method public static synthetic m()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lj5/a;->k:Landroid/os/Handler;

    return-object v0
.end method

.method public static synthetic n()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Lj5/a;->l:Ljava/lang/Runnable;

    return-object v0
.end method

.method public static synthetic o()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Lj5/a;->m:Ljava/lang/Runnable;

    return-object v0
.end method

.method public static p()Lj5/a;
    .locals 1

    sget-object v0, Lj5/a;->i:Lj5/a;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/view/View;Lf5/a;Lorg/json/JSONObject;Z)V
    .locals 7

    invoke-static {p1}, Lg5/f;->d(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lj5/a;->f:Lj5/b;

    invoke-virtual {v0, p1}, Lj5/b;->i(Landroid/view/View;)Lcom/iab/omid/library/adcolony/walking/c;

    move-result-object v5

    sget-object v0, Lcom/iab/omid/library/adcolony/walking/c;->c:Lcom/iab/omid/library/adcolony/walking/c;

    if-ne v5, v0, :cond_1

    return-void

    :cond_1
    invoke-interface {p2, p1}, Lf5/a;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {p3, v4}, Lg5/b;->i(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {p0, p1, v4}, Lj5/a;->g(Landroid/view/View;Lorg/json/JSONObject;)Z

    move-result p3

    const/4 v0, 0x1

    if-nez p3, :cond_5

    invoke-virtual {p0, p1, v4}, Lj5/a;->j(Landroid/view/View;Lorg/json/JSONObject;)Z

    move-result p3

    if-nez p4, :cond_3

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v6, 0x1

    :goto_1
    iget-boolean p3, p0, Lj5/a;->c:Z

    if-eqz p3, :cond_4

    sget-object p3, Lcom/iab/omid/library/adcolony/walking/c;->b:Lcom/iab/omid/library/adcolony/walking/c;

    if-ne v5, p3, :cond_4

    if-nez v6, :cond_4

    iget-object p3, p0, Lj5/a;->d:Ljava/util/List;

    new-instance p4, Lh5/a;

    invoke-direct {p4, p1}, Lh5/a;-><init>(Landroid/view/View;)V

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lj5/a;->e(Landroid/view/View;Lf5/a;Lorg/json/JSONObject;Lcom/iab/omid/library/adcolony/walking/c;Z)V

    :cond_5
    iget p1, p0, Lj5/a;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Lj5/a;->b:I

    return-void
.end method

.method public c()V
    .locals 0

    invoke-virtual {p0}, Lj5/a;->t()V

    return-void
.end method

.method public final d(J)V
    .locals 5

    iget-object v0, p0, Lj5/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lj5/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj5/a$e;

    iget v2, p0, Lj5/a;->b:I

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Lj5/a$e;->onTreeProcessed(IJ)V

    instance-of v2, v1, Lj5/a$d;

    if-eqz v2, :cond_0

    check-cast v1, Lj5/a$d;

    iget v2, p0, Lj5/a;->b:I

    invoke-interface {v1, v2, p1, p2}, Lj5/a$d;->onTreeProcessedNano(IJ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(Landroid/view/View;Lf5/a;Lorg/json/JSONObject;Lcom/iab/omid/library/adcolony/walking/c;Z)V
    .locals 6

    sget-object v0, Lcom/iab/omid/library/adcolony/walking/c;->a:Lcom/iab/omid/library/adcolony/walking/c;

    if-ne p4, v0, :cond_0

    const/4 p4, 0x1

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    const/4 v4, 0x0

    :goto_0
    move-object v0, p2

    move-object v1, p1

    move-object v2, p3

    move-object v3, p0

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lf5/a;->a(Landroid/view/View;Lorg/json/JSONObject;Lf5/a$a;ZZ)V

    return-void
.end method

.method public final f(Ljava/lang/String;Landroid/view/View;Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lj5/a;->e:Lf5/b;

    invoke-virtual {v0}, Lf5/b;->b()Lf5/a;

    move-result-object v0

    iget-object v1, p0, Lj5/a;->f:Lj5/b;

    invoke-virtual {v1, p1}, Lj5/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p2}, Lf5/a;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p2, p1}, Lg5/b;->g(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lg5/b;->l(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {p3, p2}, Lg5/b;->i(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final g(Landroid/view/View;Lorg/json/JSONObject;)Z
    .locals 1

    iget-object v0, p0, Lj5/a;->f:Lj5/b;

    invoke-virtual {v0, p1}, Lj5/b;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, Lg5/b;->g(Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v0, p0, Lj5/a;->f:Lj5/b;

    invoke-virtual {v0, p1}, Lj5/b;->l(Landroid/view/View;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p1}, Lg5/b;->f(Lorg/json/JSONObject;Ljava/lang/Boolean;)V

    iget-object p1, p0, Lj5/a;->f:Lj5/b;

    invoke-virtual {p1}, Lj5/b;->n()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public h()V
    .locals 2

    invoke-virtual {p0}, Lj5/a;->k()V

    iget-object v0, p0, Lj5/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lj5/a;->j:Landroid/os/Handler;

    new-instance v1, Lj5/a$a;

    invoke-direct {v1, p0}, Lj5/a$a;-><init>(Lj5/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final j(Landroid/view/View;Lorg/json/JSONObject;)Z
    .locals 1

    iget-object v0, p0, Lj5/a;->f:Lj5/b;

    invoke-virtual {v0, p1}, Lj5/b;->g(Landroid/view/View;)Lj5/b$a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p2, p1}, Lg5/b;->e(Lorg/json/JSONObject;Lj5/b$a;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public k()V
    .locals 0

    invoke-virtual {p0}, Lj5/a;->u()V

    return-void
.end method

.method public l()V
    .locals 9

    iget-object v0, p0, Lj5/a;->f:Lj5/b;

    invoke-virtual {v0}, Lj5/b;->j()V

    invoke-static {}, Lg5/d;->a()J

    move-result-wide v0

    iget-object v2, p0, Lj5/a;->e:Lf5/b;

    invoke-virtual {v2}, Lf5/b;->a()Lf5/a;

    move-result-object v5

    iget-object v2, p0, Lj5/a;->f:Lj5/b;

    invoke-virtual {v2}, Lj5/b;->h()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    iget-object v2, p0, Lj5/a;->f:Lj5/b;

    invoke-virtual {v2}, Lj5/b;->h()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v5, v3}, Lf5/a;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v7, p0, Lj5/a;->f:Lj5/b;

    invoke-virtual {v7, v4}, Lj5/b;->f(Ljava/lang/String;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {p0, v4, v7, v6}, Lj5/a;->f(Ljava/lang/String;Landroid/view/View;Lorg/json/JSONObject;)V

    invoke-static {v6}, Lg5/b;->d(Lorg/json/JSONObject;)V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lj5/a;->g:Lj5/c;

    invoke-virtual {v4, v6, v7, v0, v1}, Lj5/c;->c(Lorg/json/JSONObject;Ljava/util/HashSet;J)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lj5/a;->f:Lj5/b;

    invoke-virtual {v2}, Lj5/b;->c()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {v5, v3}, Lf5/a;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v7, Lcom/iab/omid/library/adcolony/walking/c;->a:Lcom/iab/omid/library/adcolony/walking/c;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v6, v2

    invoke-virtual/range {v3 .. v8}, Lj5/a;->e(Landroid/view/View;Lf5/a;Lorg/json/JSONObject;Lcom/iab/omid/library/adcolony/walking/c;Z)V

    invoke-static {v2}, Lg5/b;->d(Lorg/json/JSONObject;)V

    iget-object v3, p0, Lj5/a;->g:Lj5/c;

    iget-object v4, p0, Lj5/a;->f:Lj5/b;

    invoke-virtual {v4}, Lj5/b;->c()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v3, v2, v4, v0, v1}, Lj5/c;->b(Lorg/json/JSONObject;Ljava/util/HashSet;J)V

    iget-boolean v0, p0, Lj5/a;->c:Z

    if-eqz v0, :cond_2

    invoke-static {}, Le5/a;->a()Le5/a;

    move-result-object v0

    invoke-virtual {v0}, Le5/a;->e()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc5/g;

    iget-object v2, p0, Lj5/a;->d:Ljava/util/List;

    invoke-virtual {v1, v2}, Lc5/g;->l(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lj5/a;->g:Lj5/c;

    invoke-virtual {v0}, Lj5/c;->a()V

    :cond_2
    iget-object v0, p0, Lj5/a;->f:Lj5/b;

    invoke-virtual {v0}, Lj5/b;->k()V

    return-void
.end method

.method public final q()V
    .locals 0

    invoke-virtual {p0}, Lj5/a;->r()V

    invoke-virtual {p0}, Lj5/a;->l()V

    invoke-virtual {p0}, Lj5/a;->s()V

    return-void
.end method

.method public final r()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lj5/a;->b:I

    iget-object v1, p0, Lj5/a;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-boolean v0, p0, Lj5/a;->c:Z

    invoke-static {}, Le5/a;->a()Le5/a;

    move-result-object v0

    invoke-virtual {v0}, Le5/a;->e()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc5/g;

    invoke-virtual {v1}, Lc5/g;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj5/a;->c:Z

    :cond_1
    invoke-static {}, Lg5/d;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lj5/a;->h:J

    return-void
.end method

.method public final s()V
    .locals 4

    invoke-static {}, Lg5/d;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lj5/a;->h:J

    sub-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lj5/a;->d(J)V

    return-void
.end method

.method public final t()V
    .locals 4

    sget-object v0, Lj5/a;->k:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lj5/a;->k:Landroid/os/Handler;

    sget-object v1, Lj5/a;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lj5/a;->k:Landroid/os/Handler;

    sget-object v1, Lj5/a;->m:Ljava/lang/Runnable;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 2

    sget-object v0, Lj5/a;->k:Landroid/os/Handler;

    if-eqz v0, :cond_0

    sget-object v1, Lj5/a;->m:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput-object v0, Lj5/a;->k:Landroid/os/Handler;

    :cond_0
    return-void
.end method
