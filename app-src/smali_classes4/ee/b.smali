.class public final Lee/b;
.super Ljava/lang/Object;

# interfaces
.implements Lfd/f;


# instance fields
.field public final a:Ljava/lang/Throwable;

.field public final synthetic b:Lfd/f;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lfd/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee/b;->a:Ljava/lang/Throwable;

    iput-object p2, p0, Lee/b;->b:Lfd/f;

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Lod/p;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lod/p<",
            "-TR;-",
            "Lfd/f$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    iget-object v0, p0, Lee/b;->b:Lfd/f;

    invoke-interface {v0, p1, p2}, Lfd/f;->fold(Ljava/lang/Object;Lod/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Lfd/f$c;)Lfd/f$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lfd/f$b;",
            ">(",
            "Lfd/f$c<",
            "TE;>;)TE;"
        }
    .end annotation

    iget-object v0, p0, Lee/b;->b:Lfd/f;

    invoke-interface {v0, p1}, Lfd/f;->get(Lfd/f$c;)Lfd/f$b;

    move-result-object p1

    return-object p1
.end method

.method public minusKey(Lfd/f$c;)Lfd/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfd/f$c<",
            "*>;)",
            "Lfd/f;"
        }
    .end annotation

    iget-object v0, p0, Lee/b;->b:Lfd/f;

    invoke-interface {v0, p1}, Lfd/f;->minusKey(Lfd/f$c;)Lfd/f;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lfd/f;)Lfd/f;
    .locals 1

    iget-object v0, p0, Lee/b;->b:Lfd/f;

    invoke-interface {v0, p1}, Lfd/f;->plus(Lfd/f;)Lfd/f;

    move-result-object p1

    return-object p1
.end method
