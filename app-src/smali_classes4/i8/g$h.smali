.class public Li8/g$h;
.super Ljava/lang/Object;

# interfaces
.implements Lw7/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li8/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public a:J

.field public final synthetic b:Li8/g;


# direct methods
.method public constructor <init>(Li8/g;)V
    .locals 0

    iput-object p1, p0, Li8/g$h;->b:Li8/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Li8/g;Li8/g$a;)V
    .locals 0

    invoke-direct {p0, p1}, Li8/g$h;-><init>(Li8/g;)V

    return-void
.end method


# virtual methods
.method public a(Lw7/a;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ScreenRecorder"

    const-string v1, "audio encoder started"

    invoke-static {v0, v1, p1}, Lr8/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Li8/g$h;->b:Li8/g;

    invoke-static {p1}, Li8/g;->q(Li8/g;)Lg8/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Li8/g$h;->b:Li8/g;

    invoke-static {p1}, Li8/g;->q(Li8/g;)Lg8/a;

    move-result-object p1

    invoke-virtual {p1}, Lg8/a;->u()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public b(Lw7/a;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Z
    .locals 4

    iget-object p1, p0, Li8/g$h;->b:Li8/g;

    invoke-static {p1}, Li8/g;->b(Li8/g;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Li8/g$h;->b:Li8/g;

    invoke-static {v0}, Li8/g;->c(Li8/g;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v0, p0, Li8/g$h;->a:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    iget-wide v0, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, p0, Li8/g$h;->a:J

    :cond_1
    iget-wide v0, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v2, p0, Li8/g$h;->a:J

    sub-long/2addr v0, v2

    iput-wide v0, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object p1, p0, Li8/g$h;->b:Li8/g;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2, p3}, Li8/g;->m0(ZLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Z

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

    const-string v1, "audio encoder stopped"

    invoke-static {v0, v1, p1}, Lr8/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Li8/g$h;->b:Li8/g;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Li8/g;->s(Li8/g;I)I

    iget-object p1, p0, Li8/g$h;->b:Li8/g;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Li8/g;->l0(I)V

    return-void
.end method

.method public d(Lw7/a;Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public e(Lw7/a;Ljava/lang/Exception;)V
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "ScreenRecorder"

    const-string v2, "audio encoder error"

    invoke-static {v1, p2, v2, v0}, Lr8/c;->i(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Li8/g$h;->b:Li8/g;

    const/16 v1, 0x40

    invoke-static {v0, v1}, Li8/g;->u(Li8/g;I)I

    iget-object v0, p0, Li8/g$h;->b:Li8/g;

    invoke-static {v0}, Li8/g;->q(Li8/g;)Lg8/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li8/g$h;->b:Li8/g;

    invoke-static {v0}, Li8/g;->q(Li8/g;)Lg8/a;

    move-result-object v0

    invoke-virtual {v0}, Lg8/a;->v()V

    iget-object v0, p0, Li8/g$h;->b:Li8/g;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Li8/g;->r(Li8/g;Lg8/a;)Lg8/a;

    :cond_0
    iget-object v0, p0, Li8/g$h;->b:Li8/g;

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0, p2, v2, p1}, Li8/g;->v(Li8/g;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public f(Lw7/a;Landroid/media/MediaFormat;)V
    .locals 2

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const-string v0, "ScreenRecorder"

    const-string v1, "audio encoder output format changed, %s"

    invoke-static {v0, v1, p1}, Lr8/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Li8/g$h;->b:Li8/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Li8/g;->k0(Landroid/media/MediaFormat;Landroid/media/MediaFormat;)V

    return-void
.end method
