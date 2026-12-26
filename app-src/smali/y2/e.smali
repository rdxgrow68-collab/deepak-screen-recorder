.class public Ly2/e;
.super Ljava/lang/Object;

# interfaces
.implements Ly2/a$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly2/e$b;,
        Ly2/e$c;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lte/y;

.field public final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lte/e;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ly2/e$b;",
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

    iput v0, p0, Ly2/e;->a:I

    const/4 v0, 0x2

    iput v0, p0, Ly2/e;->b:I

    const/4 v0, 0x0

    iput v0, p0, Ly2/e;->f:I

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

    iput-object v0, p0, Ly2/e;->c:Lte/y;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ly2/e;->d:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ly2/e;->e:Landroid/util/SparseArray;

    return-void
.end method

.method public synthetic constructor <init>(Ly2/e$a;)V
    .locals 0

    invoke-direct {p0}, Ly2/e;-><init>()V

    return-void
.end method

.method public static synthetic b(Ly2/e;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ly2/e;->g(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Ly2/e;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ly2/e;->h(ILjava/lang/String;)V

    return-void
.end method

.method public static f()Ly2/e;
    .locals 1

    invoke-static {}, Ly2/e$c;->a()Ly2/e;

    move-result-object v0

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
    iget-object p1, p0, Ly2/e;->e:Landroid/util/SparseArray;

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/e$b;

    if-eqz p1, :cond_1

    check-cast p4, Ljava/lang/String;

    invoke-interface {p1, p2, p4}, Ly2/e$b;->b(ILjava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p2}, Ly2/e;->i(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Ly2/e;->e:Landroid/util/SparseArray;

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/e$b;

    if-eqz p1, :cond_3

    check-cast p4, Ljava/lang/String;

    invoke-interface {p1, p2, p4}, Ly2/e$b;->a(ILjava/lang/String;)V

    :cond_3
    invoke-virtual {p0, p2}, Ly2/e;->i(I)V

    :goto_0
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/util/Map;Ly2/e$b;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ly2/e$b;",
            ")I"
        }
    .end annotation

    if-nez p2, :cond_0

    invoke-virtual {p0, p1, p3}, Ly2/e;->e(Ljava/lang/String;Ly2/e$b;)I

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

    invoke-virtual {p0, p1, p3}, Ly2/e;->e(Ljava/lang/String;Ly2/e$b;)I

    move-result p1

    return p1
.end method

.method public e(Ljava/lang/String;Ly2/e$b;)I
    .locals 2

    iget v0, p0, Ly2/e;->f:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Ly2/e;->f:I

    :cond_0
    iget v0, p0, Ly2/e;->f:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ly2/e;->f:I

    new-instance v1, Lte/z$a;

    invoke-direct {v1}, Lte/z$a;-><init>()V

    invoke-virtual {v1, p1}, Lte/z$a;->t(Ljava/lang/String;)Lte/z$a;

    move-result-object p1

    invoke-virtual {p1}, Lte/z$a;->e()Lte/z$a;

    move-result-object p1

    invoke-virtual {p1}, Lte/z$a;->b()Lte/z;

    move-result-object p1

    iget-object v1, p0, Ly2/e;->c:Lte/y;

    invoke-virtual {v1, p1}, Lte/y;->a(Lte/z;)Lte/e;

    move-result-object p1

    iget-object v1, p0, Ly2/e;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, Ly2/e;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :try_start_0
    new-instance p2, Ly2/e$a;

    invoke-direct {p2, p0, v0}, Ly2/e$a;-><init>(Ly2/e;I)V

    invoke-interface {p1, p2}, Lte/e;->f(Lte/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return v0
.end method

.method public final g(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1, p2}, Ly2/a;->d(Ly2/a$c;IIILjava/lang/Object;)V

    return-void
.end method

.method public final h(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1, p2}, Ly2/a;->d(Ly2/a$c;IIILjava/lang/Object;)V

    return-void
.end method

.method public final i(I)V
    .locals 1

    iget-object v0, p0, Ly2/e;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, p0, Ly2/e;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method
