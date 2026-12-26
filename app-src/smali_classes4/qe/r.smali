.class public final Lqe/r;
.super Lqe/k;


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Lqe/m0;Z)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lqe/k;-><init>(Lqe/m0;)V

    iput-boolean p2, p0, Lqe/r;->c:Z

    return-void
.end method


# virtual methods
.method public d(B)V
    .locals 1

    iget-boolean v0, p0, Lqe/r;->c:Z

    invoke-static {p1}, Lad/p;->b(B)B

    move-result p1

    invoke-static {p1}, Lad/p;->e(B)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lqe/k;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lqe/k;->j(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public h(I)V
    .locals 1

    iget-boolean v0, p0, Lqe/r;->c:Z

    invoke-static {p1}, Lad/r;->b(I)I

    move-result p1

    if-eqz v0, :cond_0

    invoke-static {p1}, Lqe/n;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqe/k;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lqe/o;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqe/k;->j(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public i(J)V
    .locals 1

    iget-boolean v0, p0, Lqe/r;->c:Z

    invoke-static {p1, p2}, Lad/t;->b(J)J

    move-result-wide p1

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lqe/l;->a(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqe/k;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lqe/m;->a(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqe/k;->j(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public k(S)V
    .locals 1

    iget-boolean v0, p0, Lqe/r;->c:Z

    invoke-static {p1}, Lad/w;->b(S)S

    move-result p1

    invoke-static {p1}, Lad/w;->e(S)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lqe/k;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lqe/k;->j(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
