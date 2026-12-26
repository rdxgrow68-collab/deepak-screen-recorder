.class public abstract Lpe/a0;
.super Ljava/lang/Object;

# interfaces
.implements Lke/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lke/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final tSerializer:Lke/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lke/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lke/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lke/b<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "tSerializer"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe/a0;->tSerializer:Lke/b;

    return-void
.end method


# virtual methods
.method public final deserialize(Lne/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lne/e;",
            ")TT;"
        }
    .end annotation

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lpe/l;->d(Lne/e;)Lpe/g;

    move-result-object p1

    invoke-interface {p1}, Lpe/g;->g()Lpe/h;

    move-result-object v0

    invoke-interface {p1}, Lpe/g;->d()Lpe/a;

    move-result-object p1

    iget-object v1, p0, Lpe/a0;->tSerializer:Lke/b;

    invoke-virtual {p0, v0}, Lpe/a0;->transformDeserialize(Lpe/h;)Lpe/h;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lpe/a;->d(Lke/a;Lpe/h;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lme/f;
    .locals 1

    iget-object v0, p0, Lpe/a0;->tSerializer:Lke/b;

    invoke-interface {v0}, Lke/b;->getDescriptor()Lme/f;

    move-result-object v0

    return-object v0
.end method

.method public final serialize(Lne/f;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lne/f;",
            "TT;)V"
        }
    .end annotation

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lpe/l;->e(Lne/f;)Lpe/m;

    move-result-object p1

    invoke-interface {p1}, Lpe/m;->d()Lpe/a;

    move-result-object v0

    iget-object v1, p0, Lpe/a0;->tSerializer:Lke/b;

    invoke-static {v0, p2, v1}, Lqe/v0;->c(Lpe/a;Ljava/lang/Object;Lke/h;)Lpe/h;

    move-result-object p2

    invoke-virtual {p0, p2}, Lpe/a0;->transformSerialize(Lpe/h;)Lpe/h;

    move-result-object p2

    invoke-interface {p1, p2}, Lpe/m;->i(Lpe/h;)V

    return-void
.end method

.method public transformDeserialize(Lpe/h;)Lpe/h;
    .locals 1

    const-string v0, "element"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public transformSerialize(Lpe/h;)Lpe/h;
    .locals 1

    const-string v0, "element"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
