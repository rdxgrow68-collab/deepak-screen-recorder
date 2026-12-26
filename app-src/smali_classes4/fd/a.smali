.class public abstract Lfd/a;
.super Ljava/lang/Object;

# interfaces
.implements Lfd/f$b;


# instance fields
.field public final a:Lfd/f$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfd/f$c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfd/f$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfd/f$c<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd/a;->a:Lfd/f$c;

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Lod/p;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1, p2}, Lfd/f$b$a;->a(Lfd/f$b;Ljava/lang/Object;Lod/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Lfd/f$c;)Lfd/f$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lfd/f$b;",
            ">(",
            "Lfd/f$c<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lfd/f$b$a;->b(Lfd/f$b;Lfd/f$c;)Lfd/f$b;

    move-result-object p1

    return-object p1
.end method

.method public getKey()Lfd/f$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfd/f$c<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lfd/a;->a:Lfd/f$c;

    return-object v0
.end method

.method public minusKey(Lfd/f$c;)Lfd/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfd/f$c<",
            "*>;)",
            "Lfd/f;"
        }
    .end annotation

    invoke-static {p0, p1}, Lfd/f$b$a;->c(Lfd/f$b;Lfd/f$c;)Lfd/f;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lfd/f;)Lfd/f;
    .locals 0

    invoke-static {p0, p1}, Lfd/f$b$a;->d(Lfd/f$b;Lfd/f;)Lfd/f;

    move-result-object p1

    return-object p1
.end method
