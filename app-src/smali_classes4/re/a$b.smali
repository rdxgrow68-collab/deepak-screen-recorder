.class public final Lre/a$b;
.super Lre/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lre/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lod/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/l<",
            "Ljava/util/List<",
            "+",
            "Lke/b<",
            "*>;>;",
            "Lke/b<",
            "*>;>;"
        }
    .end annotation
.end field


# virtual methods
.method public a(Ljava/util/List;)Lke/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lke/b<",
            "*>;>;)",
            "Lke/b<",
            "*>;"
        }
    .end annotation

    const-string v0, "typeArgumentsSerializers"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lre/a$b;->a:Lod/l;

    invoke-interface {v0, p1}, Lod/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lke/b;

    return-object p1
.end method

.method public final b()Lod/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lod/l<",
            "Ljava/util/List<",
            "+",
            "Lke/b<",
            "*>;>;",
            "Lke/b<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lre/a$b;->a:Lod/l;

    return-object v0
.end method
