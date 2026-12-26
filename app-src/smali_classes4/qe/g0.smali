.class public Lqe/g0;
.super Lqe/d;


# instance fields
.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lpe/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpe/a;Lod/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe/a;",
            "Lod/l<",
            "-",
            "Lpe/h;",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    const-string v0, "json"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nodeConsumer"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lqe/d;-><init>(Lpe/a;Lod/l;Lpd/i;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lqe/g0;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public e(Lme/f;ILke/h;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lme/f;",
            "I",
            "Lke/h<",
            "-TT;>;TT;)V"
        }
    .end annotation

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_0

    iget-object v0, p0, Lqe/d;->d:Lpe/f;

    invoke-virtual {v0}, Lpe/f;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Loe/h2;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public r0()Lpe/h;
    .locals 2

    new-instance v0, Lpe/u;

    iget-object v1, p0, Lqe/g0;->f:Ljava/util/Map;

    invoke-direct {v0, v1}, Lpe/u;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public s0(Ljava/lang/String;Lpe/h;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqe/g0;->f:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final t0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lpe/h;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lqe/g0;->f:Ljava/util/Map;

    return-object v0
.end method
