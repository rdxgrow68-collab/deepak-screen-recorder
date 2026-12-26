.class public final Lbe/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbe/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbe/f<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:I

.field public static final c:I

.field public static final d:Lfe/e0;

.field public static final e:Lfe/e0;

.field public static final f:Lfe/e0;

.field public static final g:Lfe/e0;

.field public static final h:Lfe/e0;

.field public static final i:Lfe/e0;

.field public static final j:Lfe/e0;

.field public static final k:Lfe/e0;

.field public static final l:Lfe/e0;

.field public static final m:Lfe/e0;

.field public static final n:Lfe/e0;

.field public static final o:Lfe/e0;

.field public static final p:Lfe/e0;

.field public static final q:Lfe/e0;

.field public static final r:Lfe/e0;

.field public static final s:Lfe/e0;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v6, Lbe/f;

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lbe/f;-><init>(JLbe/f;Lbe/a;I)V

    sput-object v6, Lbe/b;->a:Lbe/f;

    const-string v7, "kotlinx.coroutines.bufferedChannel.segmentSize"

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lfe/f0;->g(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v0

    sput v0, Lbe/b;->b:I

    const-string v1, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v2, 0x2710

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lfe/f0;->g(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v0

    sput v0, Lbe/b;->c:I

    new-instance v0, Lfe/e0;

    const-string v1, "BUFFERED"

    invoke-direct {v0, v1}, Lfe/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbe/b;->d:Lfe/e0;

    new-instance v0, Lfe/e0;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1}, Lfe/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbe/b;->e:Lfe/e0;

    new-instance v0, Lfe/e0;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1}, Lfe/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbe/b;->f:Lfe/e0;

    new-instance v0, Lfe/e0;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1}, Lfe/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbe/b;->g:Lfe/e0;

    new-instance v0, Lfe/e0;

    const-string v1, "POISONED"

    invoke-direct {v0, v1}, Lfe/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbe/b;->h:Lfe/e0;

    new-instance v0, Lfe/e0;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1}, Lfe/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbe/b;->i:Lfe/e0;

    new-instance v0, Lfe/e0;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1}, Lfe/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbe/b;->j:Lfe/e0;

    new-instance v0, Lfe/e0;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1}, Lfe/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbe/b;->k:Lfe/e0;

    new-instance v0, Lfe/e0;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1}, Lfe/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbe/b;->l:Lfe/e0;

    new-instance v0, Lfe/e0;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1}, Lfe/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbe/b;->m:Lfe/e0;

    new-instance v0, Lfe/e0;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1}, Lfe/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbe/b;->n:Lfe/e0;

    new-instance v0, Lfe/e0;

    const-string v1, "FAILED"

    invoke-direct {v0, v1}, Lfe/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbe/b;->o:Lfe/e0;

    new-instance v0, Lfe/e0;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1}, Lfe/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbe/b;->p:Lfe/e0;

    new-instance v0, Lfe/e0;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1}, Lfe/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbe/b;->q:Lfe/e0;

    new-instance v0, Lfe/e0;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1}, Lfe/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbe/b;->r:Lfe/e0;

    new-instance v0, Lfe/e0;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1}, Lfe/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbe/b;->s:Lfe/e0;

    return-void
.end method

.method public static final A(Lzd/j;Ljava/lang/Object;Lod/l;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lzd/j<",
            "-TT;>;TT;",
            "Lod/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lad/y;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2}, Lzd/j;->c(Ljava/lang/Object;Ljava/lang/Object;Lod/l;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Lzd/j;->j(Ljava/lang/Object;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic B(Lzd/j;Ljava/lang/Object;Lod/l;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lbe/b;->A(Lzd/j;Ljava/lang/Object;Lod/l;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic a(JZ)J
    .locals 0

    invoke-static {p0, p1, p2}, Lbe/b;->u(JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic b(JI)J
    .locals 0

    invoke-static {p0, p1, p2}, Lbe/b;->v(JI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic c(JLbe/f;)Lbe/f;
    .locals 0

    invoke-static {p0, p1, p2}, Lbe/b;->w(JLbe/f;)Lbe/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d()Lfe/e0;
    .locals 1

    sget-object v0, Lbe/b;->q:Lfe/e0;

    return-object v0
.end method

.method public static final synthetic e()Lfe/e0;
    .locals 1

    sget-object v0, Lbe/b;->r:Lfe/e0;

    return-object v0
.end method

.method public static final synthetic f()Lfe/e0;
    .locals 1

    sget-object v0, Lbe/b;->i:Lfe/e0;

    return-object v0
.end method

.method public static final synthetic g()I
    .locals 1

    sget v0, Lbe/b;->c:I

    return v0
.end method

.method public static final synthetic h()Lfe/e0;
    .locals 1

    sget-object v0, Lbe/b;->o:Lfe/e0;

    return-object v0
.end method

.method public static final synthetic i()Lfe/e0;
    .locals 1

    sget-object v0, Lbe/b;->k:Lfe/e0;

    return-object v0
.end method

.method public static final synthetic j()Lfe/e0;
    .locals 1

    sget-object v0, Lbe/b;->j:Lfe/e0;

    return-object v0
.end method

.method public static final synthetic k()Lfe/e0;
    .locals 1

    sget-object v0, Lbe/b;->e:Lfe/e0;

    return-object v0
.end method

.method public static final synthetic l()Lfe/e0;
    .locals 1

    sget-object v0, Lbe/b;->s:Lfe/e0;

    return-object v0
.end method

.method public static final synthetic m()Lbe/f;
    .locals 1

    sget-object v0, Lbe/b;->a:Lbe/f;

    return-object v0
.end method

.method public static final synthetic n()Lfe/e0;
    .locals 1

    sget-object v0, Lbe/b;->h:Lfe/e0;

    return-object v0
.end method

.method public static final synthetic o()Lfe/e0;
    .locals 1

    sget-object v0, Lbe/b;->g:Lfe/e0;

    return-object v0
.end method

.method public static final synthetic p()Lfe/e0;
    .locals 1

    sget-object v0, Lbe/b;->f:Lfe/e0;

    return-object v0
.end method

.method public static final synthetic q()Lfe/e0;
    .locals 1

    sget-object v0, Lbe/b;->m:Lfe/e0;

    return-object v0
.end method

.method public static final synthetic r()Lfe/e0;
    .locals 1

    sget-object v0, Lbe/b;->n:Lfe/e0;

    return-object v0
.end method

.method public static final synthetic s(I)J
    .locals 2

    invoke-static {p0}, Lbe/b;->z(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic t(Lzd/j;Ljava/lang/Object;Lod/l;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lbe/b;->A(Lzd/j;Ljava/lang/Object;Lod/l;)Z

    move-result p0

    return p0
.end method

.method public static final u(JZ)J
    .locals 2

    if-eqz p2, :cond_0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    add-long/2addr v0, p0

    return-wide v0
.end method

.method public static final v(JI)J
    .locals 2

    int-to-long v0, p2

    const/16 p2, 0x3c

    shl-long/2addr v0, p2

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public static final w(JLbe/f;)Lbe/f;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(J",
            "Lbe/f<",
            "TE;>;)",
            "Lbe/f<",
            "TE;>;"
        }
    .end annotation

    new-instance v6, Lbe/f;

    invoke-virtual {p2}, Lbe/f;->u()Lbe/a;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, v6

    move-wide v1, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lbe/f;-><init>(JLbe/f;Lbe/a;I)V

    return-object v6
.end method

.method public static final x()Lvd/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lvd/f<",
            "Lbe/f<",
            "TE;>;>;"
        }
    .end annotation

    sget-object v0, Lbe/b$a;->i:Lbe/b$a;

    return-object v0
.end method

.method public static final y()Lfe/e0;
    .locals 1

    sget-object v0, Lbe/b;->l:Lfe/e0;

    return-object v0
.end method

.method public static final z(I)J
    .locals 2

    if-eqz p0, :cond_1

    const v0, 0x7fffffff

    if-eq p0, v0, :cond_0

    int-to-long v0, p0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method
