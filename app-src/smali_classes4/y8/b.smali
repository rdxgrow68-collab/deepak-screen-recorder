.class public Ly8/b;
.super Ljava/lang/Object;

# interfaces
.implements Ly2/a$c;
.implements Ly2/g$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly8/b$b;,
        Ly8/b$c;
    }
.end annotation


# static fields
.field public static final n:Ly8/b;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lw8/a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lw8/a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/io/File;

.field public h:Ljava/io/File;

.field public final i:I

.field public final j:Ly2/g;

.field public k:Lx8/b;

.field public final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ly8/b$c;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ly8/b$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly8/b;

    invoke-direct {v0}, Ly8/b;-><init>()V

    sput-object v0, Ly8/b;->n:Ly8/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ly8/b;->a:I

    const/4 v0, 0x1

    iput v0, p0, Ly8/b;->b:I

    const/4 v0, 0x2

    iput v0, p0, Ly8/b;->c:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ly8/b;->d:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ly8/b;->e:Ljava/util/HashMap;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ly8/b;->f:Landroid/util/SparseArray;

    const/4 v0, 0x3

    iput v0, p0, Ly8/b;->i:I

    invoke-static {}, Ly2/g;->h()Ly2/g;

    move-result-object v0

    iput-object v0, p0, Ly8/b;->j:Ly2/g;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly8/b;->l:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly8/b;->m:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic f(Ly8/b;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Ly8/b;->h:Ljava/io/File;

    return-object p0
.end method

.method public static n()Ly8/b;
    .locals 1

    sget-object v0, Ly8/b;->n:Ly8/b;

    return-object v0
.end method


# virtual methods
.method public final A(Lw8/a;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0, v0, p1}, Ly2/a;->g(Ly2/a$c;ILjava/lang/Object;)V

    return-void
.end method

.method public a(IIILjava/lang/Object;)V
    .locals 1

    iget-object p2, p0, Ly8/b;->k:Lx8/b;

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 p3, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    :goto_0
    :pswitch_0
    iget-object p1, p0, Ly8/b;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p3, p1, :cond_6

    iget-object p1, p0, Ly8/b;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly8/b$c;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ly8/b$c;->c()V

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :pswitch_1
    if-nez p4, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    move-object p1, p4

    check-cast p1, Lw8/a;

    :goto_1
    iget-object p2, p0, Ly8/b;->m:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p3, p2, :cond_6

    iget-object p2, p0, Ly8/b;->m:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly8/b$b;

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Ly8/b$b;->v(Lw8/a;)V

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :pswitch_2
    instance-of p1, p4, Lw8/a;

    if-eqz p1, :cond_6

    check-cast p4, Lw8/a;

    invoke-virtual {p2, p4}, Lx8/b;->delete(Lw8/a;)V

    goto :goto_3

    :pswitch_3
    instance-of p1, p4, Lw8/a;

    if-eqz p1, :cond_6

    check-cast p4, Lw8/a;

    invoke-virtual {p2, p4}, Lx8/b;->k(Lw8/a;)V

    goto :goto_3

    :pswitch_4
    instance-of p1, p4, Lw8/a;

    if-eqz p1, :cond_6

    check-cast p4, Lw8/a;

    invoke-virtual {p2, p4}, Lx8/b;->h(Lw8/a;)V

    goto :goto_3

    :pswitch_5
    invoke-virtual {p2}, Lx8/b;->e()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw8/a;

    invoke-virtual {p2}, Lw8/a;->g()I

    move-result p3

    invoke-virtual {p2}, Lw8/a;->d()I

    move-result p4

    const/4 v0, 0x4

    if-ne p3, v0, :cond_4

    iget-object p3, p0, Ly8/b;->f:Landroid/util/SparseArray;

    invoke-virtual {p3, p4, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p3, p0, Ly8/b;->d:Landroid/util/SparseArray;

    invoke-virtual {p3, p4, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ly8/b;->t()V

    :cond_6
    :goto_3
    :pswitch_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public b(Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/io/File;)V
    .locals 2

    iget-object v0, p0, Ly8/b;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object v0, p0, Ly8/b;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw8/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lw8/a;->j(I)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lw8/a;->i(Ljava/lang/String;)V

    iget-object p2, p0, Ly8/b;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->remove(I)V

    iget-object p2, p0, Ly8/b;->f:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Ly8/b;->A(Lw8/a;)V

    invoke-virtual {p0, v0}, Ly8/b;->r(Lw8/a;)V

    invoke-virtual {p0}, Ly8/b;->u()V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p2, p0, Ly8/b;->e:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object p2, p0, Ly8/b;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw8/a;

    if-eqz p2, :cond_0

    iget-object v0, p0, Ly8/b;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {p0, p2}, Ly8/b;->j(Lw8/a;)V

    invoke-virtual {p0}, Ly8/b;->u()V

    :cond_0
    return-void
.end method

.method public g(Ly8/b$b;)V
    .locals 1

    iget-object v0, p0, Ly8/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public h(Ly8/b$c;)V
    .locals 1

    iget-object v0, p0, Ly8/b;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(Lw8/a;)V
    .locals 2

    invoke-virtual {p1}, Lw8/a;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ly8/b;->j:Ly2/g;

    invoke-virtual {v1, v0}, Ly2/g;->g(Ljava/lang/String;)V

    iget-object v1, p0, Ly8/b;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ly8/b;->A(Lw8/a;)V

    return-void
.end method

.method public final j(Lw8/a;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p0, v0, p1}, Ly2/a;->g(Ly2/a$c;ILjava/lang/Object;)V

    return-void
.end method

.method public k()I
    .locals 1

    iget-object v0, p0, Ly8/b;->f:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    return v0
.end method

.method public l(I)Lw8/a;
    .locals 1

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Ly8/b;->k()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly8/b;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw8/a;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public m(I)Lw8/a;
    .locals 1

    iget-object v0, p0, Ly8/b;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw8/a;

    return-object p1
.end method

.method public o(I)I
    .locals 1

    iget-object v0, p0, Ly8/b;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw8/a;

    if-nez v0, :cond_0

    iget-object v0, p0, Ly8/b;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lw8/a;

    :cond_0
    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {v0}, Lw8/a;->g()I

    move-result p1

    return p1
.end method

.method public final p(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "/dm/"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Ly8/b;->g:Ljava/io/File;

    iput-object v0, p0, Ly8/b;->h:Ljava/io/File;

    invoke-static {}, Lq9/g;->c()Lq9/g;

    move-result-object p1

    new-instance v0, Ly8/b$a;

    invoke-direct {v0, p0}, Ly8/b$a;-><init>(Ly8/b;)V

    invoke-virtual {p1, v0}, Lq9/g;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q(Lw8/c;)Lw8/a;
    .locals 10

    invoke-virtual {p1}, Lw8/c;->e()I

    move-result v1

    new-instance v9, Lw8/a;

    invoke-virtual {p1}, Lw8/c;->f()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p1}, Lw8/c;->c()I

    move-result v4

    invoke-virtual {p1}, Lw8/c;->b()I

    move-result v5

    const/4 v6, 0x1

    invoke-virtual {p1}, Lw8/c;->d()I

    move-result v7

    invoke-virtual {p1}, Lw8/c;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "?appcode="

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lu8/a;->y()Lu8/a;

    move-result-object v0

    invoke-virtual {v0}, Lu8/a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "&type=download"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lw8/a;-><init>(ILjava/lang/String;IIIIILjava/lang/String;)V

    return-object v9
.end method

.method public final r(Lw8/a;)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, v0, p1}, Ly2/a;->e(Ly2/a$c;ILjava/lang/Object;)V

    return-void
.end method

.method public final s()V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p0, v0}, Ly2/a;->c(Ly2/a$c;I)V

    return-void
.end method

.method public final t()V
    .locals 1

    const/4 v0, 0x6

    invoke-static {p0, v0}, Ly2/a;->c(Ly2/a$c;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly8/b;->r(Lw8/a;)V

    return-void
.end method

.method public final u()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ly8/b;->d:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    iget-object v2, p0, Ly8/b;->d:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw8/a;

    invoke-virtual {v2}, Lw8/a;->g()I

    move-result v3

    iget v4, p0, Ly8/b;->i:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ge v1, v4, :cond_1

    if-ne v3, v5, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    if-ne v3, v6, :cond_2

    invoke-virtual {v2, v5}, Lw8/a;->j(I)V

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v2}, Ly8/b;->z(Lw8/a;)V

    goto :goto_1

    :cond_1
    if-ne v3, v5, :cond_2

    invoke-virtual {v2, v6}, Lw8/a;->j(I)V

    invoke-virtual {p0, v2}, Ly8/b;->i(Lw8/a;)V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ly8/b;->s()V

    return-void
.end method

.method public v(Lw8/c;)V
    .locals 2

    invoke-virtual {p1}, Lw8/c;->e()I

    move-result v0

    iget-object v1, p0, Ly8/b;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v1

    if-gez v1, :cond_0

    invoke-virtual {p0, p1}, Ly8/b;->q(Lw8/c;)Lw8/a;

    move-result-object p1

    iget-object v1, p0, Ly8/b;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ly8/b;->u()V

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, Ly2/a;->g(Ly2/a$c;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public w(Ly8/b$b;)V
    .locals 1

    iget-object v0, p0, Ly8/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public x(Ly8/b$c;)V
    .locals 1

    iget-object v0, p0, Ly8/b;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public y(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Ly8/b;->g:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ly8/b;->p(Landroid/content/Context;)V

    :cond_0
    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Ly8/b;->k:Lx8/b;

    if-nez p1, :cond_1

    new-instance p1, Lx8/b;

    invoke-direct {p1, v0}, Lx8/b;-><init>(Ljava/lang/ref/SoftReference;)V

    iput-object p1, p0, Ly8/b;->k:Lx8/b;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ly2/a;->f(Ly2/a$c;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Lx8/b;->i(Ljava/lang/ref/SoftReference;)V

    :goto_0
    return-void
.end method

.method public final z(Lw8/a;)V
    .locals 7

    invoke-virtual {p1}, Lw8/a;->d()I

    move-result v0

    invoke-virtual {p1}, Lw8/a;->f()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Ly8/b;->h:Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tem_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ".tmp"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Ly8/b;->g:Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lw8/a;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Ly8/b;->j:Ly2/g;

    invoke-virtual {v6, v1}, Ly2/g;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v4, p0, Ly8/b;->j:Ly2/g;

    invoke-virtual {v4, v1, v2, v3, p0}, Ly2/g;->f(Ljava/lang/String;Ljava/io/File;Ljava/io/File;Ly2/g$c;)V

    iget-object v2, p0, Ly8/b;->e:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ly8/b;->A(Lw8/a;)V

    return-void
.end method
