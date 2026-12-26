.class public Li8/g$n;
.super Ljava/lang/Object;

# interfaces
.implements Lw7/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li8/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "n"
.end annotation


# instance fields
.field public a:J

.field public final synthetic b:Li8/g;


# direct methods
.method public constructor <init>(Li8/g;)V
    .locals 0

    iput-object p1, p0, Li8/g$n;->b:Li8/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Li8/g;Li8/g$a;)V
    .locals 0

    invoke-direct {p0, p1}, Li8/g$n;-><init>(Li8/g;)V

    return-void
.end method


# virtual methods
.method public a(Lw7/a;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ScreenRecorder"

    const-string v1, "video encoder started"

    invoke-static {v0, v1, p1}, Lr8/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Li8/g$n;->b:Li8/g;

    invoke-static {p1}, Li8/g;->f(Li8/g;)Li8/c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Li8/g$n;->b:Li8/g;

    iget-object p1, p1, Li8/g;->A:Ly7/c;

    invoke-virtual {p1}, Lw7/b;->n()Lw7/d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lw7/d;->b:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    const-string v1, "width"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iget-object p1, p1, Lw7/d;->b:Landroid/media/MediaFormat;

    const-string v1, "height"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iget-object v1, p0, Li8/g$n;->b:Li8/g;

    invoke-static {v1}, Li8/g;->f(Li8/g;)Li8/c;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Li8/c;->q(II)V

    :cond_0
    iget-object p1, p0, Li8/g$n;->b:Li8/g;

    invoke-static {p1}, Li8/g;->f(Li8/g;)Li8/c;

    move-result-object p1

    invoke-virtual {p1}, Lr8/i;->e()Z

    :cond_1
    return-void
.end method

.method public b(Lw7/a;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Z
    .locals 6

    iget-object p1, p0, Li8/g$n;->b:Li8/g;

    invoke-static {p1}, Li8/g;->b(Li8/g;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Li8/g$n;->b:Li8/g;

    invoke-static {v0}, Li8/g;->c(Li8/g;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p1

    return v1

    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v2, p0, Li8/g$n;->a:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    iget-wide v2, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v2, p0, Li8/g$n;->a:J

    :cond_1
    iget-wide v2, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v4, p0, Li8/g$n;->a:J

    sub-long/2addr v2, v4

    iput-wide v2, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object p1, p0, Li8/g$n;->b:Li8/g;

    invoke-static {p1, v2, v3}, Li8/g;->j(Li8/g;J)V

    iget-object p1, p0, Li8/g$n;->b:Li8/g;

    invoke-virtual {p1, v1, p2, p3}, Li8/g;->m0(ZLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Z

    move-result p1

    return p1

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public c(Lw7/a;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ScreenRecorder"

    const-string v1, "video encoder stopped"

    invoke-static {v0, v1, p1}, Lr8/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Li8/g$n;->b:Li8/g;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Li8/g;->h(Li8/g;I)I

    iget-object p1, p0, Li8/g$n;->b:Li8/g;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Li8/g;->l0(I)V

    return-void
.end method

.method public d(Lw7/a;Landroid/view/Surface;)V
    .locals 0

    iget-object p1, p0, Li8/g$n;->b:Li8/g;

    invoke-static {p1, p2}, Li8/g;->e(Li8/g;Landroid/view/Surface;)Landroid/view/Surface;

    return-void
.end method

.method public e(Lw7/a;Ljava/lang/Exception;)V
    .locals 2

    iget-object p1, p0, Li8/g$n;->b:Li8/g;

    const/16 v0, 0x20

    invoke-static {p1, v0}, Li8/g;->u(Li8/g;I)I

    iget-object p1, p0, Li8/g$n;->b:Li8/g;

    invoke-static {p1}, Li8/g;->f(Li8/g;)Li8/c;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Li8/g$n;->b:Li8/g;

    invoke-static {p1}, Li8/g;->f(Li8/g;)Li8/c;

    move-result-object p1

    invoke-virtual {p1}, Li8/c;->f()Z

    iget-object p1, p0, Li8/g$n;->b:Li8/g;

    invoke-static {p1, v0}, Li8/g;->g(Li8/g;Li8/c;)Li8/c;

    :cond_0
    iget-object p1, p0, Li8/g$n;->b:Li8/g;

    invoke-static {p1}, Li8/g;->q(Li8/g;)Lg8/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Li8/g$n;->b:Li8/g;

    invoke-static {p1}, Li8/g;->q(Li8/g;)Lg8/a;

    move-result-object p1

    invoke-virtual {p1}, Lg8/a;->v()V

    iget-object p1, p0, Li8/g$n;->b:Li8/g;

    invoke-static {p1, v0}, Li8/g;->r(Li8/g;Lg8/a;)Lg8/a;

    :cond_1
    iget-object p1, p0, Li8/g$n;->b:Li8/g;

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "video encoder error"

    invoke-direct {v0, v1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1, v0}, Li8/g;->i(Li8/g;Ljava/lang/Exception;)V

    iget-object p1, p0, Li8/g$n;->b:Li8/g;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v1, v0}, Li8/g;->v(Li8/g;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public f(Lw7/a;Landroid/media/MediaFormat;)V
    .locals 2

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const-string v0, "ScreenRecorder"

    const-string v1, "video encoder output format changed, %s"

    invoke-static {v0, v1, p1}, Lr8/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Li8/g$n;->b:Li8/g;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Li8/g;->k0(Landroid/media/MediaFormat;Landroid/media/MediaFormat;)V

    return-void
.end method
