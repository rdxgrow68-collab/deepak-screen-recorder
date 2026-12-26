.class public final Lq3/g0;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq3/g0$a;,
        Lq3/g0$c;,
        Lq3/g0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lq3/c0;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lq3/g0$b;

.field public static final h:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public a:Landroid/os/Handler;

.field public b:I

.field public final c:Ljava/lang/String;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq3/c0;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq3/g0$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq3/g0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq3/g0$b;-><init>(Lpd/i;)V

    sput-object v0, Lq3/g0;->g:Lq3/g0$b;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lq3/g0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lq3/c0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "requests"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    sget-object v0, Lq3/g0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lq3/g0;->c:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lq3/g0;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lq3/g0;->d:Ljava/util/List;

    return-void
.end method

.method public varargs constructor <init>([Lq3/c0;)V
    .locals 1

    const-string v0, "requests"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    sget-object v0, Lq3/g0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lq3/g0;->c:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lq3/g0;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lbd/l;->c([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lq3/g0;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(ILq3/c0;)V
    .locals 1

    const-string v0, "element"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq3/g0;->d:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lq3/c0;

    invoke-virtual {p0, p1, p2}, Lq3/g0;->a(ILq3/c0;)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lq3/c0;

    invoke-virtual {p0, p1}, Lq3/g0;->b(Lq3/c0;)Z

    move-result p1

    return p1
.end method

.method public b(Lq3/c0;)Z
    .locals 1

    const-string v0, "element"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq3/g0;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final c(Lq3/g0$a;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq3/g0;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lq3/g0;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lq3/g0;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lq3/c0;

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lq3/c0;

    invoke-virtual {p0, p1}, Lq3/g0;->d(Lq3/c0;)Z

    move-result p1

    return p1
.end method

.method public bridge d(Lq3/c0;)Z
    .locals 0

    invoke-super {p0, p1}, Ljava/util/AbstractList;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/facebook/GraphResponse;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lq3/g0;->f()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/facebook/GraphResponse;",
            ">;"
        }
    .end annotation

    sget-object v0, Lq3/c0;->n:Lq3/c0$c;

    invoke-virtual {v0, p0}, Lq3/c0$c;->j(Lq3/g0;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lq3/f0;
    .locals 1

    invoke-virtual {p0}, Lq3/g0;->h()Lq3/f0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lq3/g0;->i(I)Lq3/c0;

    move-result-object p1

    return-object p1
.end method

.method public final h()Lq3/f0;
    .locals 1

    sget-object v0, Lq3/c0;->n:Lq3/c0$c;

    invoke-virtual {v0, p0}, Lq3/c0$c;->m(Lq3/g0;)Lq3/f0;

    move-result-object v0

    return-object v0
.end method

.method public i(I)Lq3/c0;
    .locals 1

    iget-object v0, p0, Lq3/g0;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq3/c0;

    return-object p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lq3/c0;

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    check-cast p1, Lq3/c0;

    invoke-virtual {p0, p1}, Lq3/g0;->q(Lq3/c0;)I

    move-result p1

    return p1
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lq3/g0;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lq3/g0;->a:Landroid/os/Handler;

    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lq3/g0$a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lq3/g0;->e:Ljava/util/List;

    return-object v0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lq3/c0;

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    check-cast p1, Lq3/c0;

    invoke-virtual {p0, p1}, Lq3/g0;->r(Lq3/c0;)I

    move-result p1

    return p1
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lq3/g0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lq3/c0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lq3/g0;->d:Ljava/util/List;

    return-object v0
.end method

.method public o()I
    .locals 1

    iget-object v0, p0, Lq3/g0;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lq3/g0;->b:I

    return v0
.end method

.method public bridge q(Lq3/c0;)I
    .locals 0

    invoke-super {p0, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public bridge r(Lq3/c0;)I
    .locals 0

    invoke-super {p0, p1}, Ljava/util/AbstractList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lq3/g0;->s(I)Lq3/c0;

    move-result-object p1

    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lq3/c0;

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lq3/c0;

    invoke-virtual {p0, p1}, Lq3/g0;->t(Lq3/c0;)Z

    move-result p1

    return p1
.end method

.method public final bridge s(I)Lq3/c0;
    .locals 0

    invoke-virtual {p0, p1}, Lq3/g0;->u(I)Lq3/c0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lq3/c0;

    invoke-virtual {p0, p1, p2}, Lq3/g0;->v(ILq3/c0;)Lq3/c0;

    move-result-object p1

    return-object p1
.end method

.method public final bridge size()I
    .locals 1

    invoke-virtual {p0}, Lq3/g0;->o()I

    move-result v0

    return v0
.end method

.method public bridge t(Lq3/c0;)Z
    .locals 0

    invoke-super {p0, p1}, Ljava/util/AbstractList;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public u(I)Lq3/c0;
    .locals 1

    iget-object v0, p0, Lq3/g0;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq3/c0;

    return-object p1
.end method

.method public v(ILq3/c0;)Lq3/c0;
    .locals 1

    const-string v0, "element"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq3/g0;->d:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq3/c0;

    return-object p1
.end method

.method public final w(Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lq3/g0;->a:Landroid/os/Handler;

    return-void
.end method
