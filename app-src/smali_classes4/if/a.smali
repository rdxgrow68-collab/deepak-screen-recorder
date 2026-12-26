.class public Lif/a;
.super Lif/a0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lif/a$b;,
        Lif/a$a;
    }
.end annotation


# static fields
.field public static final i:Lif/a$a;

.field public static final j:J

.field public static final k:J

.field public static l:Lif/a;


# instance fields
.field public f:Z

.field public g:Lif/a;

.field public h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lif/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lif/a$a;-><init>(Lpd/i;)V

    sput-object v0, Lif/a;->i:Lif/a$a;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lif/a;->j:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lif/a;->k:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lif/a0;-><init>()V

    return-void
.end method

.method public static final synthetic i()Lif/a;
    .locals 1

    sget-object v0, Lif/a;->l:Lif/a;

    return-object v0
.end method

.method public static final synthetic j()J
    .locals 2

    sget-wide v0, Lif/a;->j:J

    return-wide v0
.end method

.method public static final synthetic k()J
    .locals 2

    sget-wide v0, Lif/a;->k:J

    return-wide v0
.end method

.method public static final synthetic l(Lif/a;)Z
    .locals 0

    iget-boolean p0, p0, Lif/a;->f:Z

    return p0
.end method

.method public static final synthetic m(Lif/a;)Lif/a;
    .locals 0

    iget-object p0, p0, Lif/a;->g:Lif/a;

    return-object p0
.end method

.method public static final synthetic o(Lif/a;J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lif/a;->w(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic p(Lif/a;)V
    .locals 0

    sput-object p0, Lif/a;->l:Lif/a;

    return-void
.end method

.method public static final synthetic q(Lif/a;Z)V
    .locals 0

    iput-boolean p1, p0, Lif/a;->f:Z

    return-void
.end method

.method public static final synthetic r(Lif/a;Lif/a;)V
    .locals 0

    iput-object p1, p0, Lif/a;->g:Lif/a;

    return-void
.end method

.method public static final synthetic s(Lif/a;J)V
    .locals 0

    iput-wide p1, p0, Lif/a;->h:J

    return-void
.end method


# virtual methods
.method public final n(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 0

    invoke-virtual {p0, p1}, Lif/a;->v(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public final t()V
    .locals 6

    invoke-virtual {p0}, Lif/a0;->h()J

    move-result-wide v0

    invoke-virtual {p0}, Lif/a0;->e()Z

    move-result v2

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v3, Lif/a;->i:Lif/a$a;

    invoke-static {v3, p0, v0, v1, v2}, Lif/a$a;->b(Lif/a$a;Lif/a;JZ)V

    return-void
.end method

.method public final u()Z
    .locals 1

    sget-object v0, Lif/a;->i:Lif/a$a;

    invoke-static {v0, p0}, Lif/a$a;->a(Lif/a$a;Lif/a;)Z

    move-result v0

    return v0
.end method

.method public v(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_0
    return-object v0
.end method

.method public final w(J)J
    .locals 2

    iget-wide v0, p0, Lif/a;->h:J

    sub-long/2addr v0, p1

    return-wide v0
.end method

.method public final x(Lif/x;)Lif/x;
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lif/a$c;

    invoke-direct {v0, p0, p1}, Lif/a$c;-><init>(Lif/a;Lif/x;)V

    return-object v0
.end method

.method public final y(Lif/z;)Lif/z;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lif/a$d;

    invoke-direct {v0, p0, p1}, Lif/a$d;-><init>(Lif/a;Lif/z;)V

    return-object v0
.end method

.method public z()V
    .locals 0

    return-void
.end method
