.class public Lu7/c;
.super Ljava/lang/Object;

# interfaces
.implements Lv7/a$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu7/c$c;
    }
.end annotation


# static fields
.field public static volatile g:Lu7/c;


# instance fields
.field public final a:I

.field public final b:I

.field public c:Lte/y;

.field public d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lte/e;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lu7/c$c;",
            ">;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lu7/c;->a:I

    const/4 v0, 0x2

    iput v0, p0, Lu7/c;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lu7/c;->f:I

    new-instance v0, Lte/y$a;

    invoke-direct {v0}, Lte/y$a;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1770

    invoke-virtual {v0, v2, v3, v1}, Lte/y$a;->Q(JLjava/util/concurrent/TimeUnit;)Lte/y$a;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lte/y$a;->f0(JLjava/util/concurrent/TimeUnit;)Lte/y$a;

    move-result-object v0

    invoke-virtual {v0}, Lte/y$a;->b()Lte/y;

    move-result-object v0

    iput-object v0, p0, Lu7/c;->c:Lte/y;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lu7/c;->d:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lu7/c;->e:Landroid/util/SparseArray;

    return-void
.end method

.method public static synthetic b(Lu7/c;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu7/c;->g(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lu7/c;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu7/c;->h(ILjava/lang/String;)V

    return-void
.end method

.method public static f()Lu7/c;
    .locals 2

    sget-object v0, Lu7/c;->g:Lu7/c;

    if-nez v0, :cond_1

    const-class v0, Lu7/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lu7/c;->g:Lu7/c;

    if-nez v1, :cond_0

    new-instance v1, Lu7/c;

    invoke-direct {v1}, Lu7/c;-><init>()V

    sput-object v1, Lu7/c;->g:Lu7/c;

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
    sget-object v0, Lu7/c;->g:Lu7/c;

    return-object v0
.end method


# virtual methods
.method public a(IIILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    if-eq p1, p3, :cond_2

    const/4 p3, 0x2

    if-eq p1, p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lu7/c;->e:Landroid/util/SparseArray;

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu7/c$c;

    if-eqz p1, :cond_1

    check-cast p4, Ljava/lang/String;

    invoke-interface {p1, p2, p4}, Lu7/c$c;->b(ILjava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p2}, Lu7/c;->k(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lu7/c;->e:Landroid/util/SparseArray;

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu7/c$c;

    if-eqz p1, :cond_3

    check-cast p4, Ljava/lang/String;

    invoke-interface {p1, p2, p4}, Lu7/c$c;->a(ILjava/lang/String;)V

    :cond_3
    invoke-virtual {p0, p2}, Lu7/c;->k(I)V

    :goto_0
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/util/Map;Lu7/c$c;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lu7/c$c;",
            ")I"
        }
    .end annotation

    if-nez p2, :cond_0

    invoke-virtual {p0, p1, p3}, Lu7/c;->e(Ljava/lang/String;Lu7/c$c;)I

    move-result p1

    return p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "&"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "?"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lu7/c;->e(Ljava/lang/String;Lu7/c$c;)I

    move-result p1

    return p1
.end method

.method public e(Ljava/lang/String;Lu7/c$c;)I
    .locals 2

    iget v0, p0, Lu7/c;->f:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lu7/c;->f:I

    :cond_0
    iget v0, p0, Lu7/c;->f:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lu7/c;->f:I

    invoke-static {p1}, Lte/u;->l(Ljava/lang/String;)Lte/u;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    invoke-interface {p2, v0, p1}, Lu7/c$c;->b(ILjava/lang/String;)V

    return v0

    :cond_1
    new-instance v1, Lte/z$a;

    invoke-direct {v1}, Lte/z$a;-><init>()V

    invoke-virtual {v1, p1}, Lte/z$a;->u(Lte/u;)Lte/z$a;

    move-result-object p1

    invoke-virtual {p1}, Lte/z$a;->e()Lte/z$a;

    move-result-object p1

    invoke-virtual {p1}, Lte/z$a;->b()Lte/z;

    move-result-object p1

    iget-object v1, p0, Lu7/c;->c:Lte/y;

    invoke-virtual {v1, p1}, Lte/y;->a(Lte/z;)Lte/e;

    move-result-object p1

    iget-object v1, p0, Lu7/c;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, Lu7/c;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance p2, Lu7/c$a;

    invoke-direct {p2, p0, v0}, Lu7/c$a;-><init>(Lu7/c;I)V

    invoke-interface {p1, p2}, Lte/e;->f(Lte/f;)V

    return v0
.end method

.method public final g(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1, p2}, Lv7/a;->c(Lv7/a$c;IIILjava/lang/Object;)V

    return-void
.end method

.method public final h(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1, p2}, Lv7/a;->c(Lv7/a$c;IIILjava/lang/Object;)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/util/TreeMap;Ljava/util/TreeMap;Lu7/c$c;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;>;",
            "Lu7/c$c;",
            ")I"
        }
    .end annotation

    iget v0, p0, Lu7/c;->f:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lu7/c;->f:I

    :cond_0
    if-nez p1, :cond_1

    iget p1, p0, Lu7/c;->f:I

    const-string p2, "url == null"

    invoke-interface {p4, p1, p2}, Lu7/c$c;->b(ILjava/lang/String;)V

    iget p1, p0, Lu7/c;->f:I

    return p1

    :cond_1
    new-instance v0, Lte/x$a;

    invoke-direct {v0}, Lte/x$a;-><init>()V

    sget-object v1, Lte/x;->k:Lte/w;

    invoke-virtual {v0, v1}, Lte/x$a;->e(Lte/w;)Lte/x$a;

    move-result-object v0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2, v3}, Lte/x$a;->a(Ljava/lang/String;Ljava/lang/String;)Lte/x$a;

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "*/*"

    invoke-static {v5}, Lte/w;->f(Ljava/lang/String;)Lte/w;

    move-result-object v5

    invoke-static {v3, v5}, Lte/a0;->create(Ljava/io/File;Lte/w;)Lte/a0;

    move-result-object v3

    invoke-virtual {v0, v1, v4, v3}, Lte/x$a;->b(Ljava/lang/String;Ljava/lang/String;Lte/a0;)Lte/x$a;

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lte/x$a;->d()Lte/x;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p4}, Lu7/c;->j(Ljava/lang/String;Lte/a0;Lu7/c$c;)I

    move-result p1

    return p1
.end method

.method public j(Ljava/lang/String;Lte/a0;Lu7/c$c;)I
    .locals 2

    iget v0, p0, Lu7/c;->f:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lu7/c;->f:I

    new-instance v1, Lte/z$a;

    invoke-direct {v1}, Lte/z$a;-><init>()V

    invoke-virtual {v1, p1}, Lte/z$a;->t(Ljava/lang/String;)Lte/z$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lte/z$a;->k(Lte/a0;)Lte/z$a;

    move-result-object p1

    invoke-virtual {p1}, Lte/z$a;->b()Lte/z;

    move-result-object p1

    iget-object p2, p0, Lu7/c;->c:Lte/y;

    invoke-virtual {p2, p1}, Lte/y;->a(Lte/z;)Lte/e;

    move-result-object p1

    iget-object p2, p0, Lu7/c;->d:Landroid/util/SparseArray;

    invoke-virtual {p2, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p2, p0, Lu7/c;->e:Landroid/util/SparseArray;

    invoke-virtual {p2, v0, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance p2, Lu7/c$b;

    invoke-direct {p2, p0, v0}, Lu7/c$b;-><init>(Lu7/c;I)V

    invoke-interface {p1, p2}, Lte/e;->f(Lte/f;)V

    return v0
.end method

.method public final k(I)V
    .locals 1

    iget-object v0, p0, Lu7/c;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, p0, Lu7/c;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method
