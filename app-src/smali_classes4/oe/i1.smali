.class public final Loe/i1;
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
.field public final a:Lke/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lke/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lme/f;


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

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe/i1;->a:Lke/b;

    new-instance v0, Loe/z1;

    invoke-interface {p1}, Lke/b;->getDescriptor()Lme/f;

    move-result-object p1

    invoke-direct {v0, p1}, Loe/z1;-><init>(Lme/f;)V

    iput-object v0, p0, Loe/i1;->b:Lme/f;

    return-void
.end method


# virtual methods
.method public deserialize(Lne/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lne/e;",
            ")TT;"
        }
    .end annotation

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lne/e;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Loe/i1;->a:Lke/b;

    invoke-interface {p1, v0}, Lne/e;->e(Lke/a;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lne/e;->i()Ljava/lang/Void;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Loe/i1;

    invoke-static {v2}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v3

    invoke-static {v2, v3}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Loe/i1;

    iget-object v2, p0, Loe/i1;->a:Lke/b;

    iget-object p1, p1, Loe/i1;->a:Lke/b;

    invoke-static {v2, p1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public getDescriptor()Lme/f;
    .locals 1

    iget-object v0, p0, Loe/i1;->b:Lme/f;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Loe/i1;->a:Lke/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public serialize(Lne/f;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lne/f;",
            "TT;)V"
        }
    .end annotation

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lne/f;->z()V

    iget-object v0, p0, Loe/i1;->a:Lke/b;

    invoke-interface {p1, v0, p2}, Lne/f;->C(Lke/h;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lne/f;->r()V

    :goto_0
    return-void
.end method
