.class public Lif/i;
.super Lif/a0;


# instance fields
.field public f:Lif/a0;


# direct methods
.method public constructor <init>(Lif/a0;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lif/a0;-><init>()V

    iput-object p1, p0, Lif/i;->f:Lif/a0;

    return-void
.end method


# virtual methods
.method public a()Lif/a0;
    .locals 1

    iget-object v0, p0, Lif/i;->f:Lif/a0;

    invoke-virtual {v0}, Lif/a0;->a()Lif/a0;

    move-result-object v0

    return-object v0
.end method

.method public b()Lif/a0;
    .locals 1

    iget-object v0, p0, Lif/i;->f:Lif/a0;

    invoke-virtual {v0}, Lif/a0;->b()Lif/a0;

    move-result-object v0

    return-object v0
.end method

.method public c()J
    .locals 2

    iget-object v0, p0, Lif/i;->f:Lif/a0;

    invoke-virtual {v0}, Lif/a0;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public d(J)Lif/a0;
    .locals 1

    iget-object v0, p0, Lif/i;->f:Lif/a0;

    invoke-virtual {v0, p1, p2}, Lif/a0;->d(J)Lif/a0;

    move-result-object p1

    return-object p1
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lif/i;->f:Lif/a0;

    invoke-virtual {v0}, Lif/a0;->e()Z

    move-result v0

    return v0
.end method

.method public f()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lif/i;->f:Lif/a0;

    invoke-virtual {v0}, Lif/a0;->f()V

    return-void
.end method

.method public g(JLjava/util/concurrent/TimeUnit;)Lif/a0;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lif/i;->f:Lif/a0;

    invoke-virtual {v0, p1, p2, p3}, Lif/a0;->g(JLjava/util/concurrent/TimeUnit;)Lif/a0;

    move-result-object p1

    return-object p1
.end method

.method public final i()Lif/a0;
    .locals 1

    iget-object v0, p0, Lif/i;->f:Lif/a0;

    return-object v0
.end method

.method public final j(Lif/a0;)Lif/i;
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lif/i;->f:Lif/a0;

    return-object p0
.end method
