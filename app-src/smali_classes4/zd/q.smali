.class public final Lzd/q;
.super Lzd/i1;

# interfaces
.implements Lzd/p;


# instance fields
.field public final e:Lzd/r;


# direct methods
.method public constructor <init>(Lzd/r;)V
    .locals 0

    invoke-direct {p0}, Lzd/i1;-><init>()V

    iput-object p1, p0, Lzd/q;->e:Lzd/r;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, Lzd/m1;->s()Lzd/n1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lzd/n1;->E(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public getParent()Lzd/h1;
    .locals 1

    invoke-virtual {p0}, Lzd/m1;->s()Lzd/n1;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lzd/q;->r(Ljava/lang/Throwable;)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method

.method public r(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lzd/q;->e:Lzd/r;

    invoke-virtual {p0}, Lzd/m1;->s()Lzd/n1;

    move-result-object v0

    invoke-interface {p1, v0}, Lzd/r;->p(Lzd/v1;)V

    return-void
.end method
