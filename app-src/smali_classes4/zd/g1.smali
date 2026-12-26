.class public final Lzd/g1;
.super Lzd/m1;


# instance fields
.field public final e:Lod/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/l<",
            "Ljava/lang/Throwable;",
            "Lad/y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lod/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lod/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lzd/m1;-><init>()V

    iput-object p1, p0, Lzd/g1;->e:Lod/l;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lzd/g1;->r(Ljava/lang/Throwable;)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method

.method public r(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lzd/g1;->e:Lod/l;

    invoke-interface {v0, p1}, Lod/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
