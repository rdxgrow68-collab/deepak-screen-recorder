.class public Lo8/d$a;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo8/d;->y(Landroid/content/res/Resources;Landroid/media/MediaFormat;IIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo8/d;


# direct methods
.method public constructor <init>(Lo8/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lo8/d$a;->a:Lo8/d;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lo8/d$a;->a:Lo8/d;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lo8/d;->b(Lo8/d;J)J

    :goto_0
    iget-object v0, p0, Lo8/d$a;->a:Lo8/d;

    invoke-static {v0}, Lo8/d;->d(Lo8/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo8/d$a;->a:Lo8/d;

    invoke-static {v0}, Lo8/d;->i(Lo8/d;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, p0, Lo8/d$a;->a:Lo8/d;

    invoke-static {v0}, Lo8/d;->j(Lo8/d;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lo8/d;->c(Lo8/d;J)J

    :try_start_0
    iget-object v0, p0, Lo8/d$a;->a:Lo8/d;

    invoke-static {v0}, Lo8/d;->j(Lo8/d;)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    :try_start_1
    iget-object v0, p0, Lo8/d$a;->a:Lo8/d;

    invoke-static {v0}, Lo8/d;->k(Lo8/d;)Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iget-object v1, p0, Lo8/d$a;->a:Lo8/d;

    invoke-static {v1}, Lo8/d;->a(Lo8/d;)J

    move-result-wide v1

    iput-wide v1, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, p0, Lo8/d$a;->a:Lo8/d;

    invoke-static {v0}, Lo8/d;->l(Lo8/d;)Lo8/c;

    move-result-object v0

    iget-object v1, p0, Lo8/d$a;->a:Lo8/d;

    invoke-static {v1}, Lo8/d;->i(Lo8/d;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v2, p0, Lo8/d$a;->a:Lo8/d;

    invoke-static {v2}, Lo8/d;->k(Lo8/d;)Landroid/media/MediaCodec$BufferInfo;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lo8/c;->i(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    return-void
.end method
