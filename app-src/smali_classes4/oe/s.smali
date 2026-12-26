.class public final Loe/s;
.super Ljava/lang/Object;

# interfaces
.implements Loe/b2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Loe/b2<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lod/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/l<",
            "Lvd/c<",
            "*>;",
            "Lke/b<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final b:Loe/s$a;


# direct methods
.method public constructor <init>(Lod/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lod/l<",
            "-",
            "Lvd/c<",
            "*>;+",
            "Lke/b<",
            "TT;>;>;)V"
        }
    .end annotation

    const-string v0, "compute"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe/s;->a:Lod/l;

    invoke-virtual {p0}, Loe/s;->b()Loe/s$a;

    move-result-object p1

    iput-object p1, p0, Loe/s;->b:Loe/s$a;

    return-void
.end method


# virtual methods
.method public a(Lvd/c;)Lke/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd/c<",
            "Ljava/lang/Object;",
            ">;)",
            "Lke/b<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loe/s;->b:Loe/s$a;

    invoke-static {p1}, Lnd/a;->a(Lvd/c;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Loe/s$a;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loe/m;

    iget-object p1, p1, Loe/m;->a:Lke/b;

    return-object p1
.end method

.method public final b()Loe/s$a;
    .locals 1

    new-instance v0, Loe/s$a;

    invoke-direct {v0, p0}, Loe/s$a;-><init>(Loe/s;)V

    return-object v0
.end method
