.class public final Le1/l$a;
.super Ljava/lang/Object;

# interfaces
.implements Li1/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le1/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Le1/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le1/a;)V
    .locals 0
    .param p1    # Le1/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1/l$a;->a:Le1/a;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;[Ljava/lang/Object;Li1/j;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Le1/l$a;->n(Ljava/lang/String;[Ljava/lang/Object;Li1/j;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;Li1/j;)Ljava/lang/Integer;
    .locals 0

    invoke-static/range {p0 .. p5}, Le1/l$a;->s(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;Li1/j;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Li1/j;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1/l$a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Li1/j;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;Li1/j;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Le1/l$a;->m(Ljava/lang/String;Li1/j;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ljava/lang/String;ILandroid/content/ContentValues;Li1/j;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1/l$a;->o(Ljava/lang/String;ILandroid/content/ContentValues;Li1/j;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Li1/j;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Le1/l$a;->p(Li1/j;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Li1/j;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Le1/l$a;->q(Li1/j;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Li1/j;)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Li1/j;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Ljava/lang/String;Li1/j;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0}, Li1/j;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic n(Ljava/lang/String;[Ljava/lang/Object;Li1/j;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p0, p1}, Li1/j;->F(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic o(Ljava/lang/String;ILandroid/content/ContentValues;Li1/j;)Ljava/lang/Long;
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Li1/j;->insert(Ljava/lang/String;ILandroid/content/ContentValues;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Li1/j;)Ljava/lang/Boolean;
    .locals 0

    invoke-interface {p0}, Li1/j;->R()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Li1/j;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic s(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;Li1/j;)Ljava/lang/Integer;
    .locals 6

    move-object v0, p5

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Li1/j;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Le1/l$a;->a:Le1/a;

    new-instance v1, Le1/e;

    invoke-direct {v1}, Le1/e;-><init>()V

    invoke-virtual {v0, v1}, Le1/a;->c(Lj/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public B(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    iget-object v0, p0, Le1/l$a;->a:Le1/a;

    new-instance v1, Le1/g;

    invoke-direct {v1, p1}, Le1/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Le1/a;->c(Lj/a;)Ljava/lang/Object;

    return-void
.end method

.method public E()V
    .locals 2

    iget-object v0, p0, Le1/l$a;->a:Le1/a;

    invoke-virtual {v0}, Le1/a;->d()Li1/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Li1/j;->E()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "setTransactionSuccessful called but delegateDb is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public F(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    iget-object v0, p0, Le1/l$a;->a:Le1/a;

    new-instance v1, Le1/i;

    invoke-direct {v1, p1, p2}, Le1/i;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Le1/a;->c(Lj/a;)Ljava/lang/Object;

    return-void
.end method

.method public G()V
    .locals 2

    iget-object v0, p0, Le1/l$a;->a:Le1/a;

    invoke-virtual {v0}, Le1/a;->e()Li1/j;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Li1/j;->G()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Le1/l$a;->a:Le1/a;

    invoke-virtual {v1}, Le1/a;->b()V

    throw v0
.end method

.method public I()V
    .locals 2

    iget-object v0, p0, Le1/l$a;->a:Le1/a;

    invoke-virtual {v0}, Le1/a;->d()Li1/j;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Le1/l$a;->a:Le1/a;

    invoke-virtual {v0}, Le1/a;->d()Li1/j;

    move-result-object v0

    invoke-interface {v0}, Li1/j;->I()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Le1/l$a;->a:Le1/a;

    invoke-virtual {v0}, Le1/a;->b()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Le1/l$a;->a:Le1/a;

    invoke-virtual {v1}, Le1/a;->b()V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "End transaction called but delegateDb is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public L(Ljava/lang/String;)Li1/n;
    .locals 2

    new-instance v0, Le1/l$b;

    iget-object v1, p0, Le1/l$a;->a:Le1/a;

    invoke-direct {v0, p1, v1}, Le1/l$b;-><init>(Ljava/lang/String;Le1/a;)V

    return-object v0
.end method

.method public P()Z
    .locals 2

    iget-object v0, p0, Le1/l$a;->a:Le1/a;

    invoke-virtual {v0}, Le1/a;->d()Li1/j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Le1/l$a;->a:Le1/a;

    new-instance v1, Le1/d;

    invoke-direct {v1}, Le1/d;-><init>()V

    invoke-virtual {v0, v1}, Le1/a;->c(Lj/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public R()Z
    .locals 2

    iget-object v0, p0, Le1/l$a;->a:Le1/a;

    new-instance v1, Le1/b;

    invoke-direct {v1}, Le1/b;-><init>()V

    invoke-virtual {v0, v1}, Le1/a;->c(Lj/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Le1/l$a;->a:Le1/a;

    invoke-virtual {v0}, Le1/a;->a()V

    return-void
.end method

.method public delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Le1/l$a;->a:Le1/a;

    new-instance v1, Le1/h;

    invoke-direct {v1, p1, p2, p3}, Le1/h;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Le1/a;->c(Lj/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public getPath()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Le1/l$a;->a:Le1/a;

    new-instance v1, Le1/j;

    invoke-direct {v1}, Le1/j;-><init>()V

    invoke-virtual {v0, v1}, Le1/a;->c(Lj/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public insert(Ljava/lang/String;ILandroid/content/ContentValues;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    iget-object v0, p0, Le1/l$a;->a:Le1/a;

    new-instance v1, Le1/k;

    invoke-direct {v1, p1, p2, p3}, Le1/k;-><init>(Ljava/lang/String;ILandroid/content/ContentValues;)V

    invoke-virtual {v0, v1}, Le1/a;->c(Lj/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1
.end method

.method public isOpen()Z
    .locals 1

    iget-object v0, p0, Le1/l$a;->a:Le1/a;

    invoke-virtual {v0}, Le1/a;->d()Li1/j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Li1/j;->isOpen()Z

    move-result v0

    return v0
.end method

.method public query(Li1/m;)Landroid/database/Cursor;
    .locals 2

    :try_start_0
    iget-object v0, p0, Le1/l$a;->a:Le1/a;

    invoke-virtual {v0}, Le1/a;->e()Li1/j;

    move-result-object v0

    invoke-interface {v0, p1}, Li1/j;->query(Li1/m;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Le1/l$c;

    iget-object v1, p0, Le1/l$a;->a:Le1/a;

    invoke-direct {v0, p1, v1}, Le1/l$c;-><init>(Landroid/database/Cursor;Le1/a;)V

    return-object v0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Le1/l$a;->a:Le1/a;

    invoke-virtual {v0}, Le1/a;->b()V

    throw p1
.end method

.method public query(Li1/m;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 1

    :try_start_0
    iget-object v0, p0, Le1/l$a;->a:Le1/a;

    invoke-virtual {v0}, Le1/a;->e()Li1/j;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Li1/j;->query(Li1/m;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p2, Le1/l$c;

    iget-object v0, p0, Le1/l$a;->a:Le1/a;

    invoke-direct {p2, p1, v0}, Le1/l$c;-><init>(Landroid/database/Cursor;Le1/a;)V

    return-object p2

    :catchall_0
    move-exception p1

    iget-object p2, p0, Le1/l$a;->a:Le1/a;

    invoke-virtual {p2}, Le1/a;->b()V

    throw p1
.end method

.method public query(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    :try_start_0
    iget-object v0, p0, Le1/l$a;->a:Le1/a;

    invoke-virtual {v0}, Le1/a;->e()Li1/j;

    move-result-object v0

    invoke-interface {v0, p1}, Li1/j;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Le1/l$c;

    iget-object v1, p0, Le1/l$a;->a:Le1/a;

    invoke-direct {v0, p1, v1}, Le1/l$c;-><init>(Landroid/database/Cursor;Le1/a;)V

    return-object v0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Le1/l$a;->a:Le1/a;

    invoke-virtual {v0}, Le1/a;->b()V

    throw p1
.end method

.method public query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;
    .locals 1

    :try_start_0
    iget-object v0, p0, Le1/l$a;->a:Le1/a;

    invoke-virtual {v0}, Le1/a;->e()Li1/j;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Li1/j;->query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p2, Le1/l$c;

    iget-object v0, p0, Le1/l$a;->a:Le1/a;

    invoke-direct {p2, p1, v0}, Le1/l$c;-><init>(Landroid/database/Cursor;Le1/a;)V

    return-object p2

    :catchall_0
    move-exception p1

    iget-object p2, p0, Le1/l$a;->a:Le1/a;

    invoke-virtual {p2}, Le1/a;->b()V

    throw p1
.end method

.method public update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 8

    iget-object v0, p0, Le1/l$a;->a:Le1/a;

    new-instance v7, Le1/c;

    move-object v1, v7

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Le1/c;-><init>(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Le1/a;->c(Lj/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public v()V
    .locals 2

    iget-object v0, p0, Le1/l$a;->a:Le1/a;

    new-instance v1, Le1/f;

    invoke-direct {v1}, Le1/f;-><init>()V

    invoke-virtual {v0, v1}, Le1/a;->c(Lj/a;)Ljava/lang/Object;

    return-void
.end method

.method public z()V
    .locals 2

    iget-object v0, p0, Le1/l$a;->a:Le1/a;

    invoke-virtual {v0}, Le1/a;->e()Li1/j;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Li1/j;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Le1/l$a;->a:Le1/a;

    invoke-virtual {v1}, Le1/a;->b()V

    throw v0
.end method
