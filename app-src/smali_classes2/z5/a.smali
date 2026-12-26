.class public Lz5/a;
.super Ljava/lang/Object;

# interfaces
.implements Lz5/d$a;


# static fields
.field public static f:Lz5/a;


# instance fields
.field public a:Lc6/f;

.field public b:Ljava/util/Date;

.field public c:Z

.field public d:Lz5/d;

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz5/a;

    new-instance v1, Lz5/d;

    invoke-direct {v1}, Lz5/d;-><init>()V

    invoke-direct {v0, v1}, Lz5/a;-><init>(Lz5/d;)V

    sput-object v0, Lz5/a;->f:Lz5/a;

    return-void
.end method

.method public constructor <init>(Lz5/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc6/f;

    invoke-direct {v0}, Lc6/f;-><init>()V

    iput-object v0, p0, Lz5/a;->a:Lc6/f;

    iput-object p1, p0, Lz5/a;->d:Lz5/d;

    return-void
.end method

.method public static a()Lz5/a;
    .locals 1

    sget-object v0, Lz5/a;->f:Lz5/a;

    return-object v0
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iget-boolean v0, p0, Lz5/a;->e:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lz5/a;->e()V

    :cond_0
    iput-boolean p1, p0, Lz5/a;->e:Z

    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lz5/a;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lz5/a;->d:Lz5/d;

    invoke-virtual {v0, p1}, Lz5/d;->a(Landroid/content/Context;)V

    iget-object p1, p0, Lz5/a;->d:Lz5/d;

    invoke-virtual {p1, p0}, Lz5/d;->b(Lz5/d$a;)V

    iget-object p1, p0, Lz5/a;->d:Lz5/d;

    invoke-virtual {p1}, Lz5/d;->i()V

    iget-object p1, p0, Lz5/a;->d:Lz5/d;

    invoke-virtual {p1}, Lz5/d;->g()Z

    move-result p1

    iput-boolean p1, p0, Lz5/a;->e:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz5/a;->c:Z

    :cond_0
    return-void
.end method

.method public c()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lz5/a;->b:Ljava/util/Date;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final d()V
    .locals 3

    iget-boolean v0, p0, Lz5/a;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz5/a;->b:Ljava/util/Date;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lz5/c;->e()Lz5/c;

    move-result-object v0

    invoke-virtual {v0}, Lz5/c;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx5/g;

    invoke-virtual {v1}, Lx5/g;->p()Lb6/a;

    move-result-object v1

    invoke-virtual {p0}, Lz5/a;->c()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Lb6/a;->e(Ljava/util/Date;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lz5/a;->a:Lc6/f;

    invoke-virtual {v0}, Lc6/f;->a()Ljava/util/Date;

    move-result-object v0

    iget-object v1, p0, Lz5/a;->b:Ljava/util/Date;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object v0, p0, Lz5/a;->b:Ljava/util/Date;

    invoke-virtual {p0}, Lz5/a;->d()V

    :cond_1
    return-void
.end method
