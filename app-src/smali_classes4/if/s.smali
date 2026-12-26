.class public final Lif/s;
.super Ljava/lang/Object;

# interfaces
.implements Lif/z;


# instance fields
.field public final a:Lif/e;

.field public final b:Lif/c;

.field public c:Lif/v;

.field public d:I

.field public e:Z

.field public f:J


# direct methods
.method public constructor <init>(Lif/e;)V
    .locals 1

    const-string v0, "upstream"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lif/s;->a:Lif/e;

    invoke-interface {p1}, Lif/e;->y()Lif/c;

    move-result-object p1

    iput-object p1, p0, Lif/s;->b:Lif/c;

    iget-object p1, p1, Lif/c;->a:Lif/v;

    iput-object p1, p0, Lif/s;->c:Lif/v;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    iget p1, p1, Lif/v;->b:I

    :goto_0
    iput p1, p0, Lif/s;->d:I

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lif/s;->e:Z

    return-void
.end method

.method public read(Lif/c;J)J
    .locals 8

    const-string v0, "sink"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    cmp-long v4, p2, v2

    if-ltz v4, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_8

    iget-boolean v5, p0, Lif/s;->e:Z

    xor-int/2addr v5, v1

    if-eqz v5, :cond_7

    iget-object v5, p0, Lif/s;->c:Lif/v;

    if-eqz v5, :cond_1

    iget-object v6, p0, Lif/s;->b:Lif/c;

    iget-object v6, v6, Lif/c;->a:Lif/v;

    if-ne v5, v6, :cond_2

    iget v5, p0, Lif/s;->d:I

    invoke-static {v6}, Lpd/o;->c(Ljava/lang/Object;)V

    iget v6, v6, Lif/v;->b:I

    if-ne v5, v6, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    if-eqz v0, :cond_6

    if-nez v4, :cond_3

    return-wide v2

    :cond_3
    iget-object v0, p0, Lif/s;->a:Lif/e;

    iget-wide v1, p0, Lif/s;->f:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-interface {v0, v1, v2}, Lif/e;->request(J)Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/16 p1, -0x1

    return-wide p1

    :cond_4
    iget-object v0, p0, Lif/s;->c:Lif/v;

    if-nez v0, :cond_5

    iget-object v0, p0, Lif/s;->b:Lif/c;

    iget-object v0, v0, Lif/c;->a:Lif/v;

    if-eqz v0, :cond_5

    iput-object v0, p0, Lif/s;->c:Lif/v;

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    iget v0, v0, Lif/v;->b:I

    iput v0, p0, Lif/s;->d:I

    :cond_5
    iget-object v0, p0, Lif/s;->b:Lif/c;

    invoke-virtual {v0}, Lif/c;->size()J

    move-result-wide v0

    iget-wide v2, p0, Lif/s;->f:J

    sub-long/2addr v0, v2

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    iget-object v2, p0, Lif/s;->b:Lif/c;

    iget-wide v4, p0, Lif/s;->f:J

    move-object v3, p1

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, Lif/c;->k(Lif/c;JJ)Lif/c;

    iget-wide v0, p0, Lif/s;->f:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lif/s;->f:J

    return-wide p2

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Peek source is invalid because upstream source was used"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    const-string p1, "byteCount < 0: "

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public timeout()Lif/a0;
    .locals 1

    iget-object v0, p0, Lif/s;->a:Lif/e;

    invoke-interface {v0}, Lif/z;->timeout()Lif/a0;

    move-result-object v0

    return-object v0
.end method
