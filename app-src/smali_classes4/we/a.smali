.class public final Lwe/a;
.super Ljava/lang/Object;

# interfaces
.implements Lte/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwe/a$a;
    }
.end annotation


# static fields
.field public static final b:Lwe/a$a;


# instance fields
.field public final a:Lte/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwe/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwe/a$a;-><init>(Lpd/i;)V

    sput-object v0, Lwe/a;->b:Lwe/a$a;

    return-void
.end method

.method public constructor <init>(Lte/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe/a;->a:Lte/c;

    return-void
.end method


# virtual methods
.method public final a(Lwe/b;Lte/b0;)Lte/b0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    invoke-interface {p1}, Lwe/b;->body()Lif/x;

    move-result-object v0

    invoke-virtual {p2}, Lte/b0;->e()Lte/c0;

    move-result-object v1

    invoke-static {v1}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lte/c0;->source()Lif/e;

    move-result-object v1

    invoke-static {v0}, Lif/n;->c(Lif/x;)Lif/d;

    move-result-object v0

    new-instance v2, Lwe/a$b;

    invoke-direct {v2, v1, p1, v0}, Lwe/a$b;-><init>(Lif/e;Lwe/b;Lif/d;)V

    const-string p1, "Content-Type"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p2, p1, v1, v0, v1}, Lte/b0;->o(Lte/b0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lte/b0;->e()Lte/c0;

    move-result-object v0

    invoke-virtual {v0}, Lte/c0;->contentLength()J

    move-result-wide v0

    invoke-virtual {p2}, Lte/b0;->v()Lte/b0$a;

    move-result-object p2

    new-instance v3, Lze/h;

    invoke-static {v2}, Lif/n;->d(Lif/z;)Lif/e;

    move-result-object v2

    invoke-direct {v3, p1, v0, v1, v2}, Lze/h;-><init>(Ljava/lang/String;JLif/e;)V

    invoke-virtual {p2, v3}, Lte/b0$a;->b(Lte/c0;)Lte/b0$a;

    move-result-object p1

    invoke-virtual {p1}, Lte/b0$a;->c()Lte/b0;

    move-result-object p1

    return-object p1
.end method

.method public intercept(Lte/v$a;)Lte/b0;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "chain"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lte/v$a;->call()Lte/e;

    move-result-object v0

    iget-object v1, p0, Lwe/a;->a:Lte/c;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lte/v$a;->request()Lte/z;

    move-result-object v3

    invoke-virtual {v1, v3}, Lte/c;->e(Lte/z;)Lte/b0;

    move-result-object v1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Lwe/c$b;

    invoke-interface {p1}, Lte/v$a;->request()Lte/z;

    move-result-object v6

    invoke-direct {v5, v3, v4, v6, v1}, Lwe/c$b;-><init>(JLte/z;Lte/b0;)V

    invoke-virtual {v5}, Lwe/c$b;->b()Lwe/c;

    move-result-object v3

    invoke-virtual {v3}, Lwe/c;->b()Lte/z;

    move-result-object v4

    invoke-virtual {v3}, Lwe/c;->a()Lte/b0;

    move-result-object v5

    iget-object v6, p0, Lwe/a;->a:Lte/c;

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v3}, Lte/c;->n(Lwe/c;)V

    :goto_1
    instance-of v3, v0, Lye/e;

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, Lye/e;

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lye/e;->m()Lte/r;

    move-result-object v2

    :goto_3
    if-nez v2, :cond_4

    sget-object v2, Lte/r;->b:Lte/r;

    :cond_4
    if-eqz v1, :cond_6

    if-nez v5, :cond_6

    invoke-virtual {v1}, Lte/b0;->e()Lte/c0;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v3}, Lue/d;->m(Ljava/io/Closeable;)V

    :cond_6
    :goto_4
    if-nez v4, :cond_7

    if-nez v5, :cond_7

    new-instance v1, Lte/b0$a;

    invoke-direct {v1}, Lte/b0$a;-><init>()V

    invoke-interface {p1}, Lte/v$a;->request()Lte/z;

    move-result-object p1

    invoke-virtual {v1, p1}, Lte/b0$a;->s(Lte/z;)Lte/b0$a;

    move-result-object p1

    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-virtual {p1, v1}, Lte/b0$a;->q(Lokhttp3/Protocol;)Lte/b0$a;

    move-result-object p1

    const/16 v1, 0x1f8

    invoke-virtual {p1, v1}, Lte/b0$a;->g(I)Lte/b0$a;

    move-result-object p1

    const-string v1, "Unsatisfiable Request (only-if-cached)"

    invoke-virtual {p1, v1}, Lte/b0$a;->n(Ljava/lang/String;)Lte/b0$a;

    move-result-object p1

    sget-object v1, Lue/d;->c:Lte/c0;

    invoke-virtual {p1, v1}, Lte/b0$a;->b(Lte/c0;)Lte/b0$a;

    move-result-object p1

    const-wide/16 v3, -0x1

    invoke-virtual {p1, v3, v4}, Lte/b0$a;->t(J)Lte/b0$a;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lte/b0$a;->r(J)Lte/b0$a;

    move-result-object p1

    invoke-virtual {p1}, Lte/b0$a;->c()Lte/b0;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lte/r;->A(Lte/e;Lte/b0;)V

    return-object p1

    :cond_7
    if-nez v4, :cond_8

    invoke-static {v5}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lte/b0;->v()Lte/b0$a;

    move-result-object p1

    sget-object v1, Lwe/a;->b:Lwe/a$a;

    invoke-static {v1, v5}, Lwe/a$a;->b(Lwe/a$a;Lte/b0;)Lte/b0;

    move-result-object v1

    invoke-virtual {p1, v1}, Lte/b0$a;->d(Lte/b0;)Lte/b0$a;

    move-result-object p1

    invoke-virtual {p1}, Lte/b0$a;->c()Lte/b0;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lte/r;->b(Lte/e;Lte/b0;)V

    return-object p1

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v2, v0, v5}, Lte/r;->a(Lte/e;Lte/b0;)V

    goto :goto_5

    :cond_9
    iget-object v3, p0, Lwe/a;->a:Lte/c;

    if-eqz v3, :cond_a

    invoke-virtual {v2, v0}, Lte/r;->c(Lte/e;)V

    :cond_a
    :goto_5
    :try_start_0
    invoke-interface {p1, v4}, Lte/v$a;->a(Lte/z;)Lte/b0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lte/b0;->e()Lte/c0;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {v1}, Lue/d;->m(Ljava/io/Closeable;)V

    :cond_c
    :goto_6
    if-eqz v5, :cond_11

    const/4 v1, 0x0

    if-nez p1, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p1}, Lte/b0;->i()I

    move-result v3

    const/16 v6, 0x130

    if-ne v3, v6, :cond_e

    const/4 v1, 0x1

    :cond_e
    :goto_7
    if-eqz v1, :cond_f

    invoke-virtual {v5}, Lte/b0;->v()Lte/b0$a;

    move-result-object v1

    sget-object v3, Lwe/a;->b:Lwe/a$a;

    invoke-virtual {v5}, Lte/b0;->p()Lte/t;

    move-result-object v4

    invoke-virtual {p1}, Lte/b0;->p()Lte/t;

    move-result-object v6

    invoke-static {v3, v4, v6}, Lwe/a$a;->a(Lwe/a$a;Lte/t;Lte/t;)Lte/t;

    move-result-object v4

    invoke-virtual {v1, v4}, Lte/b0$a;->l(Lte/t;)Lte/b0$a;

    move-result-object v1

    invoke-virtual {p1}, Lte/b0;->U()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lte/b0$a;->t(J)Lte/b0$a;

    move-result-object v1

    invoke-virtual {p1}, Lte/b0;->S()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lte/b0$a;->r(J)Lte/b0$a;

    move-result-object v1

    invoke-static {v3, v5}, Lwe/a$a;->b(Lwe/a$a;Lte/b0;)Lte/b0;

    move-result-object v4

    invoke-virtual {v1, v4}, Lte/b0$a;->d(Lte/b0;)Lte/b0$a;

    move-result-object v1

    invoke-static {v3, p1}, Lwe/a$a;->b(Lwe/a$a;Lte/b0;)Lte/b0;

    move-result-object v3

    invoke-virtual {v1, v3}, Lte/b0$a;->o(Lte/b0;)Lte/b0$a;

    move-result-object v1

    invoke-virtual {v1}, Lte/b0$a;->c()Lte/b0;

    move-result-object v1

    invoke-virtual {p1}, Lte/b0;->e()Lte/c0;

    move-result-object p1

    invoke-static {p1}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lte/c0;->close()V

    iget-object p1, p0, Lwe/a;->a:Lte/c;

    invoke-static {p1}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lte/c;->m()V

    iget-object p1, p0, Lwe/a;->a:Lte/c;

    invoke-virtual {p1, v5, v1}, Lte/c;->o(Lte/b0;Lte/b0;)V

    invoke-virtual {v2, v0, v1}, Lte/r;->b(Lte/e;Lte/b0;)V

    return-object v1

    :cond_f
    invoke-virtual {v5}, Lte/b0;->e()Lte/c0;

    move-result-object v1

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    invoke-static {v1}, Lue/d;->m(Ljava/io/Closeable;)V

    :cond_11
    :goto_8
    invoke-static {p1}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lte/b0;->v()Lte/b0$a;

    move-result-object v1

    sget-object v3, Lwe/a;->b:Lwe/a$a;

    invoke-static {v3, v5}, Lwe/a$a;->b(Lwe/a$a;Lte/b0;)Lte/b0;

    move-result-object v6

    invoke-virtual {v1, v6}, Lte/b0$a;->d(Lte/b0;)Lte/b0$a;

    move-result-object v1

    invoke-static {v3, p1}, Lwe/a$a;->b(Lwe/a$a;Lte/b0;)Lte/b0;

    move-result-object p1

    invoke-virtual {v1, p1}, Lte/b0$a;->o(Lte/b0;)Lte/b0$a;

    move-result-object p1

    invoke-virtual {p1}, Lte/b0$a;->c()Lte/b0;

    move-result-object p1

    iget-object v1, p0, Lwe/a;->a:Lte/c;

    if-eqz v1, :cond_14

    invoke-static {p1}, Lze/e;->b(Lte/b0;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Lwe/c;->c:Lwe/c$a;

    invoke-virtual {v1, p1, v4}, Lwe/c$a;->a(Lte/b0;Lte/z;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, p0, Lwe/a;->a:Lte/c;

    invoke-virtual {v1, p1}, Lte/c;->h(Lte/b0;)Lwe/b;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lwe/a;->a(Lwe/b;Lte/b0;)Lte/b0;

    move-result-object p1

    if-eqz v5, :cond_12

    invoke-virtual {v2, v0}, Lte/r;->c(Lte/e;)V

    :cond_12
    return-object p1

    :cond_13
    sget-object v0, Lze/f;->a:Lze/f;

    invoke-virtual {v4}, Lte/z;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lze/f;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    :try_start_1
    iget-object v0, p0, Lwe/a;->a:Lte/c;

    invoke-virtual {v0, v4}, Lte/c;->i(Lte/z;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_14
    return-object p1

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lte/b0;->e()Lte/c0;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_9

    :cond_15
    invoke-static {v0}, Lue/d;->m(Ljava/io/Closeable;)V

    :cond_16
    :goto_9
    throw p1
.end method
