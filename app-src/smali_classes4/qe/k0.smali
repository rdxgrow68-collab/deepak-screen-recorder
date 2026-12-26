.class public final Lqe/k0;
.super Lqe/g0;


# instance fields
.field public g:Ljava/lang/String;

.field public h:Z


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

    invoke-direct {p0, p1, p2}, Lqe/g0;-><init>(Lpe/a;Lod/l;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqe/k0;->h:Z

    return-void
.end method


# virtual methods
.method public r0()Lpe/h;
    .locals 2

    new-instance v0, Lpe/u;

    invoke-virtual {p0}, Lqe/g0;->t0()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lpe/u;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public s0(Ljava/lang/String;Lpe/h;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "element"

    invoke-static {p2, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lqe/k0;->h:Z

    if-eqz p1, :cond_3

    instance-of p1, p2, Lpe/x;

    if-eqz p1, :cond_0

    check-cast p2, Lpe/x;

    invoke-virtual {p2}, Lpe/x;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqe/k0;->g:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqe/k0;->h:Z

    goto :goto_0

    :cond_0
    instance-of p1, p2, Lpe/u;

    if-nez p1, :cond_2

    instance-of p1, p2, Lpe/b;

    if-eqz p1, :cond_1

    sget-object p1, Lpe/c;->a:Lpe/c;

    invoke-virtual {p1}, Lpe/c;->getDescriptor()Lme/f;

    move-result-object p1

    invoke-static {p1}, Lqe/y;->d(Lme/f;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p1

    throw p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    sget-object p1, Lpe/w;->a:Lpe/w;

    invoke-virtual {p1}, Lpe/w;->getDescriptor()Lme/f;

    move-result-object p1

    invoke-static {p1}, Lqe/y;->d(Lme/f;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {p0}, Lqe/g0;->t0()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lqe/k0;->g:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "tag"

    invoke-static {v0}, Lpd/o;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqe/k0;->h:Z

    :goto_0
    return-void
.end method
