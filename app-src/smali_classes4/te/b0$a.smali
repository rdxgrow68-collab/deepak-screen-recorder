.class public Lte/b0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lte/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lte/z;

.field public b:Lokhttp3/Protocol;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lte/s;

.field public f:Lte/t$a;

.field public g:Lte/c0;

.field public h:Lte/b0;

.field public i:Lte/b0;

.field public j:Lte/b0;

.field public k:J

.field public l:J

.field public m:Lye/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lte/b0$a;->c:I

    new-instance v0, Lte/t$a;

    invoke-direct {v0}, Lte/t$a;-><init>()V

    iput-object v0, p0, Lte/b0$a;->f:Lte/t$a;

    return-void
.end method

.method public constructor <init>(Lte/b0;)V
    .locals 2

    const-string v0, "response"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lte/b0$a;->c:I

    invoke-virtual {p1}, Lte/b0;->T()Lte/z;

    move-result-object v0

    iput-object v0, p0, Lte/b0$a;->a:Lte/z;

    invoke-virtual {p1}, Lte/b0;->O()Lokhttp3/Protocol;

    move-result-object v0

    iput-object v0, p0, Lte/b0$a;->b:Lokhttp3/Protocol;

    invoke-virtual {p1}, Lte/b0;->i()I

    move-result v0

    iput v0, p0, Lte/b0$a;->c:I

    invoke-virtual {p1}, Lte/b0;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lte/b0$a;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lte/b0;->l()Lte/s;

    move-result-object v0

    iput-object v0, p0, Lte/b0$a;->e:Lte/s;

    invoke-virtual {p1}, Lte/b0;->p()Lte/t;

    move-result-object v0

    invoke-virtual {v0}, Lte/t;->d()Lte/t$a;

    move-result-object v0

    iput-object v0, p0, Lte/b0$a;->f:Lte/t$a;

    invoke-virtual {p1}, Lte/b0;->e()Lte/c0;

    move-result-object v0

    iput-object v0, p0, Lte/b0$a;->g:Lte/c0;

    invoke-virtual {p1}, Lte/b0;->s()Lte/b0;

    move-result-object v0

    iput-object v0, p0, Lte/b0$a;->h:Lte/b0;

    invoke-virtual {p1}, Lte/b0;->g()Lte/b0;

    move-result-object v0

    iput-object v0, p0, Lte/b0$a;->i:Lte/b0;

    invoke-virtual {p1}, Lte/b0;->x()Lte/b0;

    move-result-object v0

    iput-object v0, p0, Lte/b0$a;->j:Lte/b0;

    invoke-virtual {p1}, Lte/b0;->U()J

    move-result-wide v0

    iput-wide v0, p0, Lte/b0$a;->k:J

    invoke-virtual {p1}, Lte/b0;->S()J

    move-result-wide v0

    iput-wide v0, p0, Lte/b0$a;->l:J

    invoke-virtual {p1}, Lte/b0;->k()Lye/c;

    move-result-object p1

    iput-object p1, p0, Lte/b0$a;->m:Lye/c;

    return-void
.end method


# virtual methods
.method public final A(Lte/b0;)V
    .locals 0

    iput-object p1, p0, Lte/b0$a;->h:Lte/b0;

    return-void
.end method

.method public final B(Lte/b0;)V
    .locals 0

    iput-object p1, p0, Lte/b0$a;->j:Lte/b0;

    return-void
.end method

.method public final C(Lokhttp3/Protocol;)V
    .locals 0

    iput-object p1, p0, Lte/b0$a;->b:Lokhttp3/Protocol;

    return-void
.end method

.method public final D(J)V
    .locals 0

    iput-wide p1, p0, Lte/b0$a;->l:J

    return-void
.end method

.method public final E(Lte/z;)V
    .locals 0

    iput-object p1, p0, Lte/b0$a;->a:Lte/z;

    return-void
.end method

.method public final F(J)V
    .locals 0

    iput-wide p1, p0, Lte/b0$a;->k:J

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lte/b0$a;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lte/b0$a;->i()Lte/t$a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lte/t$a;->a(Ljava/lang/String;Ljava/lang/String;)Lte/t$a;

    return-object p0
.end method

.method public b(Lte/c0;)Lte/b0$a;
    .locals 0

    invoke-virtual {p0, p1}, Lte/b0$a;->u(Lte/c0;)V

    return-object p0
.end method

.method public c()Lte/b0;
    .locals 18

    move-object/from16 v0, p0

    iget v5, v0, Lte/b0$a;->c:I

    if-ltz v5, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    iget-object v2, v0, Lte/b0$a;->a:Lte/z;

    if-eqz v2, :cond_3

    iget-object v3, v0, Lte/b0$a;->b:Lokhttp3/Protocol;

    if-eqz v3, :cond_2

    iget-object v4, v0, Lte/b0$a;->d:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v6, v0, Lte/b0$a;->e:Lte/s;

    iget-object v1, v0, Lte/b0$a;->f:Lte/t$a;

    invoke-virtual {v1}, Lte/t$a;->e()Lte/t;

    move-result-object v7

    iget-object v8, v0, Lte/b0$a;->g:Lte/c0;

    iget-object v9, v0, Lte/b0$a;->h:Lte/b0;

    iget-object v10, v0, Lte/b0$a;->i:Lte/b0;

    iget-object v11, v0, Lte/b0$a;->j:Lte/b0;

    iget-wide v12, v0, Lte/b0$a;->k:J

    iget-wide v14, v0, Lte/b0$a;->l:J

    iget-object v1, v0, Lte/b0$a;->m:Lye/c;

    new-instance v17, Lte/b0;

    move-object/from16 v16, v1

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lte/b0;-><init>(Lte/z;Lokhttp3/Protocol;Ljava/lang/String;ILte/s;Lte/t;Lte/c0;Lte/b0;Lte/b0;Lte/b0;JJLye/c;)V

    return-object v17

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "message == null"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "protocol == null"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "request == null"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lte/b0$a;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "code < 0: "

    invoke-static {v2, v1}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public d(Lte/b0;)Lte/b0$a;
    .locals 1

    const-string v0, "cacheResponse"

    invoke-virtual {p0, v0, p1}, Lte/b0$a;->f(Ljava/lang/String;Lte/b0;)V

    invoke-virtual {p0, p1}, Lte/b0$a;->v(Lte/b0;)V

    return-object p0
.end method

.method public final e(Lte/b0;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lte/b0;->e()Lte/c0;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    :goto_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "priorResponse.body != null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Ljava/lang/String;Lte/b0;)V
    .locals 3

    if-nez p2, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {p2}, Lte/b0;->e()Lte/c0;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_8

    invoke-virtual {p2}, Lte/b0;->s()Lte/b0;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lte/b0;->g()Lte/b0;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lte/b0;->x()Lte/b0;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    :goto_4
    return-void

    :cond_5
    const-string p2, ".priorResponse != null"

    invoke-static {p1, p2}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    const-string p2, ".cacheResponse != null"

    invoke-static {p1, p2}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_7
    const-string p2, ".networkResponse != null"

    invoke-static {p1, p2}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    const-string p2, ".body != null"

    invoke-static {p1, p2}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public g(I)Lte/b0$a;
    .locals 0

    invoke-virtual {p0, p1}, Lte/b0$a;->w(I)V

    return-object p0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lte/b0$a;->c:I

    return v0
.end method

.method public final i()Lte/t$a;
    .locals 1

    iget-object v0, p0, Lte/b0$a;->f:Lte/t$a;

    return-object v0
.end method

.method public j(Lte/s;)Lte/b0$a;
    .locals 0

    invoke-virtual {p0, p1}, Lte/b0$a;->x(Lte/s;)V

    return-object p0
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)Lte/b0$a;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lte/b0$a;->i()Lte/t$a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lte/t$a;->i(Ljava/lang/String;Ljava/lang/String;)Lte/t$a;

    return-object p0
.end method

.method public l(Lte/t;)Lte/b0$a;
    .locals 1

    const-string v0, "headers"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lte/t;->d()Lte/t$a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lte/b0$a;->y(Lte/t$a;)V

    return-object p0
.end method

.method public final m(Lye/c;)V
    .locals 1

    const-string v0, "deferredTrailers"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lte/b0$a;->m:Lye/c;

    return-void
.end method

.method public n(Ljava/lang/String;)Lte/b0$a;
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lte/b0$a;->z(Ljava/lang/String;)V

    return-object p0
.end method

.method public o(Lte/b0;)Lte/b0$a;
    .locals 1

    const-string v0, "networkResponse"

    invoke-virtual {p0, v0, p1}, Lte/b0$a;->f(Ljava/lang/String;Lte/b0;)V

    invoke-virtual {p0, p1}, Lte/b0$a;->A(Lte/b0;)V

    return-object p0
.end method

.method public p(Lte/b0;)Lte/b0$a;
    .locals 0

    invoke-virtual {p0, p1}, Lte/b0$a;->e(Lte/b0;)V

    invoke-virtual {p0, p1}, Lte/b0$a;->B(Lte/b0;)V

    return-object p0
.end method

.method public q(Lokhttp3/Protocol;)Lte/b0$a;
    .locals 1

    const-string v0, "protocol"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lte/b0$a;->C(Lokhttp3/Protocol;)V

    return-object p0
.end method

.method public r(J)Lte/b0$a;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lte/b0$a;->D(J)V

    return-object p0
.end method

.method public s(Lte/z;)Lte/b0$a;
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lte/b0$a;->E(Lte/z;)V

    return-object p0
.end method

.method public t(J)Lte/b0$a;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lte/b0$a;->F(J)V

    return-object p0
.end method

.method public final u(Lte/c0;)V
    .locals 0

    iput-object p1, p0, Lte/b0$a;->g:Lte/c0;

    return-void
.end method

.method public final v(Lte/b0;)V
    .locals 0

    iput-object p1, p0, Lte/b0$a;->i:Lte/b0;

    return-void
.end method

.method public final w(I)V
    .locals 0

    iput p1, p0, Lte/b0$a;->c:I

    return-void
.end method

.method public final x(Lte/s;)V
    .locals 0

    iput-object p1, p0, Lte/b0$a;->e:Lte/s;

    return-void
.end method

.method public final y(Lte/t$a;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lte/b0$a;->f:Lte/t$a;

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lte/b0$a;->d:Ljava/lang/String;

    return-void
.end method
