.class public final Landroidx/lifecycle/n0;
.super Ljava/lang/Object;

# interfaces
.implements Lad/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Landroidx/lifecycle/l0;",
        ">",
        "Ljava/lang/Object;",
        "Lad/i<",
        "TVM;>;"
    }
.end annotation


# instance fields
.field public final a:Lvd/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvd/c<",
            "TVM;>;"
        }
    .end annotation
.end field

.field public final b:Lod/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/a<",
            "Landroidx/lifecycle/r0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lod/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/a<",
            "Landroidx/lifecycle/o0$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lod/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/a<",
            "Lq0/a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroidx/lifecycle/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVM;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvd/c;Lod/a;Lod/a;Lod/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd/c<",
            "TVM;>;",
            "Lod/a<",
            "+",
            "Landroidx/lifecycle/r0;",
            ">;",
            "Lod/a<",
            "+",
            "Landroidx/lifecycle/o0$b;",
            ">;",
            "Lod/a<",
            "+",
            "Lq0/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "viewModelClass"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storeProducer"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factoryProducer"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extrasProducer"

    invoke-static {p4, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/n0;->a:Lvd/c;

    iput-object p2, p0, Landroidx/lifecycle/n0;->b:Lod/a;

    iput-object p3, p0, Landroidx/lifecycle/n0;->c:Lod/a;

    iput-object p4, p0, Landroidx/lifecycle/n0;->d:Lod/a;

    return-void
.end method


# virtual methods
.method public a()Landroidx/lifecycle/l0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVM;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/lifecycle/n0;->e:Landroidx/lifecycle/l0;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/n0;->c:Lod/a;

    invoke-interface {v0}, Lod/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/o0$b;

    iget-object v1, p0, Landroidx/lifecycle/n0;->b:Lod/a;

    invoke-interface {v1}, Lod/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/r0;

    new-instance v2, Landroidx/lifecycle/o0;

    iget-object v3, p0, Landroidx/lifecycle/n0;->d:Lod/a;

    invoke-interface {v3}, Lod/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0/a;

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/o0;-><init>(Landroidx/lifecycle/r0;Landroidx/lifecycle/o0$b;Lq0/a;)V

    iget-object v0, p0, Landroidx/lifecycle/n0;->a:Lvd/c;

    invoke-static {v0}, Lnd/a;->a(Lvd/c;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/o0;->a(Ljava/lang/Class;)Landroidx/lifecycle/l0;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/n0;->e:Landroidx/lifecycle/l0;

    :cond_0
    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/lifecycle/n0;->a()Landroidx/lifecycle/l0;

    move-result-object v0

    return-object v0
.end method
