.class public final Lq3/o0;
.super Ljava/io/FilterOutputStream;

# interfaces
.implements Lq3/p0;


# instance fields
.field public final a:Lq3/g0;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lq3/c0;",
            "Lq3/r0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:J

.field public e:J

.field public f:J

.field public g:Lq3/r0;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lq3/g0;Ljava/util/Map;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/OutputStream;",
            "Lq3/g0;",
            "Ljava/util/Map<",
            "Lq3/c0;",
            "Lq3/r0;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "out"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requests"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressMap"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object p2, p0, Lq3/o0;->a:Lq3/g0;

    iput-object p3, p0, Lq3/o0;->b:Ljava/util/Map;

    iput-wide p4, p0, Lq3/o0;->c:J

    invoke-static {}, Lq3/a0;->B()J

    move-result-wide p1

    iput-wide p1, p0, Lq3/o0;->d:J

    return-void
.end method

.method public static synthetic e(Lq3/g0$a;Lq3/o0;)V
    .locals 0

    invoke-static {p0, p1}, Lq3/o0;->k(Lq3/g0$a;Lq3/o0;)V

    return-void
.end method

.method public static final k(Lq3/g0$a;Lq3/o0;)V
    .locals 7

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Lq3/g0$c;

    iget-object v2, p1, Lq3/o0;->a:Lq3/g0;

    invoke-virtual {p1}, Lq3/o0;->g()J

    move-result-wide v3

    invoke-virtual {p1}, Lq3/o0;->h()J

    move-result-wide v5

    invoke-interface/range {v1 .. v6}, Lq3/g0$c;->b(Lq3/g0;JJ)V

    return-void
.end method


# virtual methods
.method public a(Lq3/c0;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lq3/o0;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq3/r0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lq3/o0;->g:Lq3/r0;

    return-void
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-super {p0}, Ljava/io/FilterOutputStream;->close()V

    iget-object v0, p0, Lq3/o0;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq3/r0;

    invoke-virtual {v1}, Lq3/r0;->d()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lq3/o0;->i()V

    return-void
.end method

.method public final f(J)V
    .locals 4

    iget-object v0, p0, Lq3/o0;->g:Lq3/r0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lq3/r0;->b(J)V

    :goto_0
    iget-wide v0, p0, Lq3/o0;->e:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lq3/o0;->e:J

    iget-wide p1, p0, Lq3/o0;->f:J

    iget-wide v2, p0, Lq3/o0;->d:J

    add-long/2addr p1, v2

    cmp-long v2, v0, p1

    if-gez v2, :cond_1

    iget-wide p1, p0, Lq3/o0;->c:J

    cmp-long v2, v0, p1

    if-ltz v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lq3/o0;->i()V

    :cond_2
    return-void
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lq3/o0;->e:J

    return-wide v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lq3/o0;->c:J

    return-wide v0
.end method

.method public final i()V
    .locals 9

    iget-wide v0, p0, Lq3/o0;->e:J

    iget-wide v2, p0, Lq3/o0;->f:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    iget-object v0, p0, Lq3/o0;->a:Lq3/g0;

    invoke-virtual {v0}, Lq3/g0;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq3/g0$a;

    instance-of v2, v1, Lq3/g0$c;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lq3/o0;->a:Lq3/g0;

    invoke-virtual {v2}, Lq3/g0;->k()Landroid/os/Handler;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    new-instance v3, Lq3/n0;

    invoke-direct {v3, v1, p0}, Lq3/n0;-><init>(Lq3/g0$a;Lq3/o0;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    if-nez v2, :cond_0

    move-object v3, v1

    check-cast v3, Lq3/g0$c;

    iget-object v4, p0, Lq3/o0;->a:Lq3/g0;

    iget-wide v5, p0, Lq3/o0;->e:J

    iget-wide v7, p0, Lq3/o0;->c:J

    invoke-interface/range {v3 .. v8}, Lq3/g0$c;->b(Lq3/g0;JJ)V

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lq3/o0;->e:J

    iput-wide v0, p0, Lq3/o0;->f:J

    :cond_3
    return-void
.end method

.method public write(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lq3/o0;->f(J)V

    return-void
.end method

.method public write([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    array-length p1, p1

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lq3/o0;->f(J)V

    return-void
.end method

.method public write([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    int-to-long p1, p3

    invoke-virtual {p0, p1, p2}, Lq3/o0;->f(J)V

    return-void
.end method
