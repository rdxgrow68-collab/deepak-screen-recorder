.class public abstract Loe/t0;
.super Ljava/lang/Object;

# interfaces
.implements Lke/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lke/b<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:Lke/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lke/b<",
            "TK;>;"
        }
    .end annotation
.end field

.field public final b:Lke/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lke/b<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lke/b;Lke/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lke/b<",
            "TK;>;",
            "Lke/b<",
            "TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe/t0;->a:Lke/b;

    iput-object p2, p0, Loe/t0;->b:Lke/b;

    return-void
.end method

.method public synthetic constructor <init>(Lke/b;Lke/b;Lpd/i;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Loe/t0;-><init>(Lke/b;Lke/b;)V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)TK;"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)TV;"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TR;"
        }
    .end annotation
.end method

.method public deserialize(Lne/e;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lne/e;",
            ")TR;"
        }
    .end annotation

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lke/b;->getDescriptor()Lme/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lne/e;->b(Lme/f;)Lne/c;

    move-result-object p1

    invoke-interface {p1}, Lne/c;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lke/b;->getDescriptor()Lme/f;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v4, p0, Loe/t0;->a:Lke/b;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lne/c$a;->c(Lne/c;Lme/f;ILke/a;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lke/b;->getDescriptor()Lme/f;

    move-result-object v2

    const/4 v3, 0x1

    iget-object v4, p0, Loe/t0;->b:Lke/b;

    invoke-static/range {v1 .. v7}, Lne/c$a;->c(Lne/c;Lme/f;ILke/a;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Loe/t0;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Loe/j2;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Loe/j2;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    :goto_0
    invoke-interface {p0}, Lke/b;->getDescriptor()Lme/f;

    move-result-object v1

    invoke-interface {p1, v1}, Lne/c;->r(Lme/f;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-interface {p0}, Lke/b;->getDescriptor()Lme/f;

    move-result-object v2

    const/4 v3, 0x1

    iget-object v4, p0, Loe/t0;->b:Lke/b;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lne/c$a;->c(Lne/c;Lme/f;ILke/a;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlinx/serialization/SerializationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid index: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-interface {p0}, Lke/b;->getDescriptor()Lme/f;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v4, p0, Loe/t0;->a:Lke/b;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lne/c$a;->c(Lne/c;Lme/f;ILke/a;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Lke/b;->getDescriptor()Lme/f;

    move-result-object v1

    invoke-interface {p1, v1}, Lne/c;->c(Lme/f;)V

    invoke-static {}, Loe/j2;->a()Ljava/lang/Object;

    move-result-object p1

    if-eq v0, p1, :cond_5

    invoke-static {}, Loe/j2;->a()Ljava/lang/Object;

    move-result-object p1

    if-eq v8, p1, :cond_4

    invoke-virtual {p0, v0, v8}, Loe/t0;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Element \'value\' is missing"

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Element \'key\' is missing"

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public serialize(Lne/f;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lne/f;",
            "TR;)V"
        }
    .end annotation

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lke/b;->getDescriptor()Lme/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lne/f;->b(Lme/f;)Lne/d;

    move-result-object p1

    invoke-interface {p0}, Lke/b;->getDescriptor()Lme/f;

    move-result-object v0

    iget-object v1, p0, Loe/t0;->a:Lke/b;

    invoke-virtual {p0, p2}, Loe/t0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {p1, v0, v3, v1, v2}, Lne/d;->f(Lme/f;ILke/h;Ljava/lang/Object;)V

    invoke-interface {p0}, Lke/b;->getDescriptor()Lme/f;

    move-result-object v0

    iget-object v1, p0, Loe/t0;->b:Lke/b;

    invoke-virtual {p0, p2}, Loe/t0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x1

    invoke-interface {p1, v0, v2, v1, p2}, Lne/d;->f(Lme/f;ILke/h;Ljava/lang/Object;)V

    invoke-interface {p0}, Lke/b;->getDescriptor()Lme/f;

    move-result-object p2

    invoke-interface {p1, p2}, Lne/d;->c(Lme/f;)V

    return-void
.end method
