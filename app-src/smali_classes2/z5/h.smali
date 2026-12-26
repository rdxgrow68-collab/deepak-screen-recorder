.class public Lz5/h;
.super Ljava/lang/Object;

# interfaces
.implements Lz5/d$a;
.implements Ly5/c;


# static fields
.field public static f:Lz5/h;


# instance fields
.field public a:F

.field public final b:Ly5/e;

.field public final c:Ly5/b;

.field public d:Ly5/d;

.field public e:Lz5/c;


# direct methods
.method public constructor <init>(Ly5/e;Ly5/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lz5/h;->a:F

    iput-object p1, p0, Lz5/h;->b:Ly5/e;

    iput-object p2, p0, Lz5/h;->c:Ly5/b;

    return-void
.end method

.method public static d()Lz5/h;
    .locals 3

    sget-object v0, Lz5/h;->f:Lz5/h;

    if-nez v0, :cond_0

    new-instance v0, Ly5/b;

    invoke-direct {v0}, Ly5/b;-><init>()V

    new-instance v1, Ly5/e;

    invoke-direct {v1}, Ly5/e;-><init>()V

    new-instance v2, Lz5/h;

    invoke-direct {v2, v1, v0}, Lz5/h;-><init>(Ly5/e;Ly5/b;)V

    sput-object v2, Lz5/h;->f:Lz5/h;

    :cond_0
    sget-object v0, Lz5/h;->f:Lz5/h;

    return-object v0
.end method


# virtual methods
.method public final a()Lz5/c;
    .locals 1

    iget-object v0, p0, Lz5/h;->e:Lz5/c;

    if-nez v0, :cond_0

    invoke-static {}, Lz5/c;->e()Lz5/c;

    move-result-object v0

    iput-object v0, p0, Lz5/h;->e:Lz5/c;

    :cond_0
    iget-object v0, p0, Lz5/h;->e:Lz5/c;

    return-object v0
.end method

.method public a(F)V
    .locals 2

    iput p1, p0, Lz5/h;->a:F

    invoke-virtual {p0}, Lz5/h;->a()Lz5/c;

    move-result-object v0

    invoke-virtual {v0}, Lz5/c;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx5/g;

    invoke-virtual {v1}, Lx5/g;->p()Lb6/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lb6/a;->b(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {}, Ld6/a;->p()Ld6/a;

    move-result-object p1

    invoke-virtual {p1}, Ld6/a;->q()V

    goto :goto_0

    :cond_0
    invoke-static {}, Ld6/a;->p()Ld6/a;

    move-result-object p1

    invoke-virtual {p1}, Ld6/a;->o()V

    :goto_0
    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lz5/h;->c:Ly5/b;

    invoke-virtual {v0}, Ly5/b;->a()Ly5/a;

    move-result-object v0

    iget-object v1, p0, Lz5/h;->b:Ly5/e;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v1, v2, p1, v0, p0}, Ly5/e;->a(Landroid/os/Handler;Landroid/content/Context;Ly5/a;Ly5/c;)Ly5/d;

    move-result-object p1

    iput-object p1, p0, Lz5/h;->d:Ly5/d;

    return-void
.end method

.method public c()F
    .locals 1

    iget v0, p0, Lz5/h;->a:F

    return v0
.end method

.method public e()V
    .locals 1

    invoke-static {}, Lz5/b;->k()Lz5/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lz5/d;->b(Lz5/d$a;)V

    invoke-static {}, Lz5/b;->k()Lz5/b;

    move-result-object v0

    invoke-virtual {v0}, Lz5/d;->i()V

    invoke-static {}, Ld6/a;->p()Ld6/a;

    move-result-object v0

    invoke-virtual {v0}, Ld6/a;->q()V

    iget-object v0, p0, Lz5/h;->d:Ly5/d;

    invoke-virtual {v0}, Ly5/d;->d()V

    return-void
.end method

.method public f()V
    .locals 1

    invoke-static {}, Ld6/a;->p()Ld6/a;

    move-result-object v0

    invoke-virtual {v0}, Ld6/a;->s()V

    invoke-static {}, Lz5/b;->k()Lz5/b;

    move-result-object v0

    invoke-virtual {v0}, Lz5/d;->j()V

    iget-object v0, p0, Lz5/h;->d:Ly5/d;

    invoke-virtual {v0}, Ly5/d;->e()V

    return-void
.end method
