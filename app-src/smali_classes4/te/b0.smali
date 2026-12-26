.class public final Lte/b0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lte/b0$a;
    }
.end annotation


# instance fields
.field public final a:Lte/z;

.field public final b:Lokhttp3/Protocol;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lte/s;

.field public final f:Lte/t;

.field public final g:Lte/c0;

.field public final h:Lte/b0;

.field public final i:Lte/b0;

.field public final j:Lte/b0;

.field public final k:J

.field public final l:J

.field public final m:Lye/c;

.field public n:Lte/d;


# direct methods
.method public constructor <init>(Lte/z;Lokhttp3/Protocol;Ljava/lang/String;ILte/s;Lte/t;Lte/c0;Lte/b0;Lte/b0;Lte/b0;JJLye/c;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p6

    const-string v5, "request"

    invoke-static {p1, v5}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "protocol"

    invoke-static {p2, v5}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "message"

    invoke-static {p3, v5}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "headers"

    invoke-static {p6, v5}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lte/b0;->a:Lte/z;

    iput-object v2, v0, Lte/b0;->b:Lokhttp3/Protocol;

    iput-object v3, v0, Lte/b0;->c:Ljava/lang/String;

    move v1, p4

    iput v1, v0, Lte/b0;->d:I

    move-object v1, p5

    iput-object v1, v0, Lte/b0;->e:Lte/s;

    iput-object v4, v0, Lte/b0;->f:Lte/t;

    move-object v1, p7

    iput-object v1, v0, Lte/b0;->g:Lte/c0;

    move-object v1, p8

    iput-object v1, v0, Lte/b0;->h:Lte/b0;

    move-object v1, p9

    iput-object v1, v0, Lte/b0;->i:Lte/b0;

    move-object/from16 v1, p10

    iput-object v1, v0, Lte/b0;->j:Lte/b0;

    move-wide/from16 v1, p11

    iput-wide v1, v0, Lte/b0;->k:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lte/b0;->l:J

    move-object/from16 v1, p15

    iput-object v1, v0, Lte/b0;->m:Lye/c;

    return-void
.end method

.method public static synthetic o(Lte/b0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lte/b0;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final O()Lokhttp3/Protocol;
    .locals 1

    iget-object v0, p0, Lte/b0;->b:Lokhttp3/Protocol;

    return-object v0
.end method

.method public final S()J
    .locals 2

    iget-wide v0, p0, Lte/b0;->l:J

    return-wide v0
.end method

.method public final T()Lte/z;
    .locals 1

    iget-object v0, p0, Lte/b0;->a:Lte/z;

    return-object v0
.end method

.method public final U()J
    .locals 2

    iget-wide v0, p0, Lte/b0;->k:J

    return-wide v0
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Lte/b0;->g:Lte/c0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lte/c0;->close()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "response is not eligible for a body and must not be closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()Lte/c0;
    .locals 1

    iget-object v0, p0, Lte/b0;->g:Lte/c0;

    return-object v0
.end method

.method public final f()Lte/d;
    .locals 2

    iget-object v0, p0, Lte/b0;->n:Lte/d;

    if-nez v0, :cond_0

    sget-object v0, Lte/d;->n:Lte/d$b;

    iget-object v1, p0, Lte/b0;->f:Lte/t;

    invoke-virtual {v0, v1}, Lte/d$b;->b(Lte/t;)Lte/d;

    move-result-object v0

    iput-object v0, p0, Lte/b0;->n:Lte/d;

    :cond_0
    return-object v0
.end method

.method public final g()Lte/b0;
    .locals 1

    iget-object v0, p0, Lte/b0;->i:Lte/b0;

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lte/h;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lte/b0;->f:Lte/t;

    iget v1, p0, Lte/b0;->d:I

    const/16 v2, 0x191

    if-eq v1, v2, :cond_1

    const/16 v2, 0x197

    if-eq v1, v2, :cond_0

    invoke-static {}, Lbd/q;->i()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Proxy-Authenticate"

    goto :goto_0

    :cond_1
    const-string v1, "WWW-Authenticate"

    :goto_0
    invoke-static {v0, v1}, Lze/e;->a(Lte/t;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lte/b0;->d:I

    return v0
.end method

.method public final isSuccessful()Z
    .locals 3

    iget v0, p0, Lte/b0;->d:I

    const/16 v1, 0xc8

    const/4 v2, 0x0

    if-gt v1, v0, :cond_0

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final k()Lye/c;
    .locals 1

    iget-object v0, p0, Lte/b0;->m:Lye/c;

    return-object v0
.end method

.method public final l()Lte/s;
    .locals 1

    iget-object v0, p0, Lte/b0;->e:Lte/s;

    return-object v0
.end method

.method public final m(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lte/b0;->o(Lte/b0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lte/b0;->f:Lte/t;

    invoke-virtual {v0, p1}, Lte/t;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    return-object p2
.end method

.method public final p()Lte/t;
    .locals 1

    iget-object v0, p0, Lte/b0;->f:Lte/t;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lte/b0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final s()Lte/b0;
    .locals 1

    iget-object v0, p0, Lte/b0;->h:Lte/b0;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Response{protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lte/b0;->b:Lokhttp3/Protocol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lte/b0;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lte/b0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lte/b0;->a:Lte/z;

    invoke-virtual {v1}, Lte/z;->l()Lte/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lte/b0$a;
    .locals 1

    new-instance v0, Lte/b0$a;

    invoke-direct {v0, p0}, Lte/b0$a;-><init>(Lte/b0;)V

    return-object v0
.end method

.method public final x()Lte/b0;
    .locals 1

    iget-object v0, p0, Lte/b0;->j:Lte/b0;

    return-object v0
.end method
