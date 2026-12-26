.class public final Lte/d$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lte/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lte/d$a;->c:I

    iput v0, p0, Lte/d$a;->d:I

    iput v0, p0, Lte/d$a;->e:I

    return-void
.end method


# virtual methods
.method public final a()Lte/d;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Lte/d;

    iget-boolean v2, v0, Lte/d$a;->a:Z

    iget-boolean v3, v0, Lte/d$a;->b:Z

    iget v4, v0, Lte/d$a;->c:I

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget v9, v0, Lte/d$a;->d:I

    iget v10, v0, Lte/d$a;->e:I

    iget-boolean v11, v0, Lte/d$a;->f:Z

    iget-boolean v12, v0, Lte/d$a;->g:Z

    iget-boolean v13, v0, Lte/d$a;->h:Z

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lte/d;-><init>(ZZIIZZZIIZZZLjava/lang/String;Lpd/i;)V

    return-object v16
.end method

.method public final b(J)I
    .locals 3

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    long-to-int p1, p1

    :goto_0
    return p1
.end method

.method public final c(ILjava/util/concurrent/TimeUnit;)Lte/d$a;
    .locals 2

    const-string v0, "timeUnit"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    int-to-long v0, p1

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lte/d$a;->b(J)I

    move-result p1

    iput p1, p0, Lte/d$a;->d:I

    return-object p0

    :cond_1
    const-string p2, "maxStale < 0: "

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p1}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final d()Lte/d$a;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lte/d$a;->a:Z

    return-object p0
.end method

.method public final e()Lte/d$a;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lte/d$a;->f:Z

    return-object p0
.end method
