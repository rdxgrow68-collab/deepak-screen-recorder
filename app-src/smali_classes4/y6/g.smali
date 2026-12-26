.class public final Ly6/g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly6/g$a;
    }
.end annotation


# static fields
.field public static final l:Ly6/g$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ld7/d;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc7/c;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc7/e;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lod/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/l<",
            "-",
            "Ljava/util/List<",
            "Lc7/c;",
            ">;",
            "Lad/y;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lod/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/l<",
            "-",
            "Ljava/util/List<",
            "Lc7/b;",
            ">;",
            "Lad/y;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lod/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/l<",
            "-",
            "Ljava/util/List<",
            "Lc7/b;",
            ">;",
            "Lad/y;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lod/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/a<",
            "Lad/y;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lad/i;

.field public final j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/j;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly6/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly6/g$a;-><init>(Lpd/i;)V

    sput-object v0, Ly6/g;->l:Ly6/g$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/j;Ljava/lang/String;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly6/g;->a:Ljava/lang/String;

    sget-object p2, Lz6/a;->a:Lz6/a;

    invoke-virtual {p2}, Lz6/a;->b()Ld7/d;

    move-result-object p2

    iput-object p2, p0, Ly6/g;->b:Ld7/d;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ly6/g;->c:Ljava/util/List;

    invoke-static {}, Lz6/b;->e()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Ly6/g;->d:Ljava/util/List;

    sget-object p2, Ly6/g$b;->a:Ly6/g$b;

    invoke-static {p2}, Lad/j;->b(Lod/a;)Lad/i;

    move-result-object p2

    iput-object p2, p0, Ly6/g;->i:Lad/i;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Ly6/g;->j:Ljava/lang/ref/WeakReference;

    const-string p1, ""

    iput-object p1, p0, Ly6/g;->k:Ljava/lang/String;

    invoke-virtual {p0}, Ly6/g;->p()V

    return-void
.end method

.method public static synthetic a(Ly6/g;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Ly6/g;->q(Ly6/g;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic b(Ly6/g;Z)V
    .locals 0

    invoke-static {p0, p1}, Ly6/g;->w(Ly6/g;Z)V

    return-void
.end method

.method public static final synthetic c(Ly6/g;)Landroidx/fragment/app/j;
    .locals 0

    invoke-virtual {p0}, Ly6/g;->g()Landroidx/fragment/app/j;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Ly6/g;)Ld7/d;
    .locals 0

    iget-object p0, p0, Ly6/g;->b:Ld7/d;

    return-object p0
.end method

.method public static final synthetic e(Ly6/g;)Loa/f0;
    .locals 0

    invoke-virtual {p0}, Ly6/g;->h()Loa/f0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Ly6/g;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ly6/g;->c:Ljava/util/List;

    return-object p0
.end method

.method private final getActivity()Landroidx/fragment/app/j;
    .locals 1

    iget-object v0, p0, Ly6/g;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/j;

    return-object v0
.end method

.method public static final q(Ly6/g;Ljava/lang/Boolean;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ly6/g;->b:Ld7/d;

    iget-object p0, p0, Ly6/g;->d:Ljava/util/List;

    invoke-virtual {p1, p0}, Ld7/d;->L(Ljava/util/List;)V

    return-void
.end method

.method public static final w(Ly6/g;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Ly6/g;->b:Ld7/d;

    invoke-virtual {p0}, Ld7/d;->K()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ly6/g;->b:Ld7/d;

    invoke-virtual {p0}, Ld7/d;->v()V

    :goto_0
    return-void
.end method


# virtual methods
.method public final g()Landroidx/fragment/app/j;
    .locals 2

    invoke-direct {p0}, Ly6/g;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()Loa/f0;
    .locals 1

    iget-object v0, p0, Ly6/g;->i:Lad/i;

    invoke-interface {v0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/f0;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ly6/g;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc7/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ly6/g;->c:Ljava/util/List;

    return-object v0
.end method

.method public final k()Lod/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lod/a<",
            "Lad/y;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ly6/g;->h:Lod/a;

    return-object v0
.end method

.method public final l()Lod/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lod/l<",
            "Ljava/util/List<",
            "Lc7/b;",
            ">;",
            "Lad/y;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ly6/g;->g:Lod/l;

    return-object v0
.end method

.method public final m()Lod/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lod/l<",
            "Ljava/util/List<",
            "Lc7/c;",
            ">;",
            "Lad/y;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ly6/g;->e:Lod/l;

    return-object v0
.end method

.method public final n()Lod/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lod/l<",
            "Ljava/util/List<",
            "Lc7/b;",
            ">;",
            "Lad/y;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ly6/g;->f:Lod/l;

    return-object v0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "sku"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Ly6/g;->k:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "purchase: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " oldSku: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u8ba2\u9605"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ly6/g;->g()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly6/g;->h()Loa/f0;

    move-result-object v1

    invoke-virtual {v1, v0}, Loa/f0;->d(Landroidx/fragment/app/j;)V

    iget-object v1, p0, Ly6/g;->b:Ld7/d;

    invoke-virtual {v1, v0, p1, p3}, Ld7/d;->G(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lca/b;->h:Lca/b$b;

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    const-string v1, "get()"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object p3

    iget-object v0, p0, Ly6/g;->a:Ljava/lang/String;

    invoke-virtual {p3, p1, v0, p2}, Lca/b;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Ly6/g;->b:Ld7/d;

    new-instance v1, Ly6/g$c;

    invoke-direct {v1, p0}, Ly6/g$c;-><init>(Ly6/g;)V

    invoke-virtual {v0, v1}, Ld7/d;->M(Ld7/a;)V

    invoke-virtual {p0}, Ly6/g;->g()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ly6/g;->b:Ld7/d;

    invoke-virtual {v1}, Ld7/d;->v()V

    iget-object v1, p0, Ly6/g;->b:Ld7/d;

    invoke-virtual {v1}, Ld7/d;->B()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Ly6/f;

    invoke-direct {v2, p0}, Ly6/f;-><init>(Ly6/g;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->h(Landroidx/lifecycle/p;Landroidx/lifecycle/x;)V

    :cond_0
    return-void
.end method

.method public final r(Lod/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lod/a<",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly6/g;->h:Lod/a;

    return-void
.end method

.method public final s(Lod/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lod/l<",
            "-",
            "Ljava/util/List<",
            "Lc7/b;",
            ">;",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly6/g;->g:Lod/l;

    return-void
.end method

.method public final t(Lod/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lod/l<",
            "-",
            "Ljava/util/List<",
            "Lc7/c;",
            ">;",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly6/g;->e:Lod/l;

    return-void
.end method

.method public final u(Lod/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lod/l<",
            "-",
            "Ljava/util/List<",
            "Lc7/b;",
            ">;",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly6/g;->f:Lod/l;

    return-void
.end method

.method public final v()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "START: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ly6/g;->getActivity()Landroidx/fragment/app/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BillingHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ly6/g;->g()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ly6/g;->b:Ld7/d;

    invoke-virtual {v1}, Ld7/d;->B()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Ly6/e;

    invoke-direct {v2, p0}, Ly6/e;-><init>(Ly6/g;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->h(Landroidx/lifecycle/p;Landroidx/lifecycle/x;)V

    :cond_0
    return-void
.end method
