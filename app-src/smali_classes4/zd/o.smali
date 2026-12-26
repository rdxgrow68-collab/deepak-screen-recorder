.class public final Lzd/o;
.super Lzd/i1;


# instance fields
.field public final e:Lzd/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzd/k<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzd/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzd/k<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lzd/i1;-><init>()V

    iput-object p1, p0, Lzd/o;->e:Lzd/k;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lzd/o;->r(Ljava/lang/Throwable;)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method

.method public r(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lzd/o;->e:Lzd/k;

    invoke-virtual {p0}, Lzd/m1;->s()Lzd/n1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzd/k;->u(Lzd/h1;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzd/k;->H(Ljava/lang/Throwable;)V

    return-void
.end method
