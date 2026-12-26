.class public Lo8/f;
.super Lo8/a;

# interfaces
.implements Lq6/b;


# instance fields
.field public b:Lp6/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lo8/a;-><init>()V

    new-instance v0, Lp6/d;

    invoke-direct {v0, p0}, Lp6/d;-><init>(Lq6/b;)V

    iput-object v0, p0, Lo8/f;->b:Lp6/d;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lo8/a;->R()V

    return-void
.end method

.method public d()V
    .locals 0

    invoke-virtual {p0}, Lo8/a;->R()V

    return-void
.end method

.method public f()V
    .locals 0

    invoke-virtual {p0}, Lo8/a;->o()V

    return-void
.end method

.method public g()V
    .locals 0

    invoke-virtual {p0}, Lo8/a;->E()V

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    iget-object v0, p0, Lo8/f;->b:Lp6/d;

    invoke-virtual {v0, p1, p2}, Lp6/d;->q(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method

.method public m(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Z
    .locals 1

    iget-object v0, p0, Lo8/f;->b:Lp6/d;

    invoke-virtual {v0, p1, p2}, Lp6/d;->r(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    const/4 p1, 0x1

    return p1
.end method

.method public n(Z)V
    .locals 1

    iget-object v0, p0, Lo8/f;->b:Lp6/d;

    invoke-virtual {v0, p1}, Lp6/d;->s(Z)V

    return-void
.end method

.method public q(I)V
    .locals 1

    iget-object v0, p0, Lo8/f;->b:Lp6/d;

    invoke-virtual {v0, p1}, Lp6/d;->u(I)V

    return-void
.end method

.method public r(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 2

    iget-object v0, p0, Lo8/f;->b:Lp6/d;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lp6/d;->t(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public s(II)V
    .locals 0

    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lo8/f;->b:Lp6/d;

    invoke-virtual {v0, p1}, Lp6/d;->v(Ljava/lang/String;)V

    iget-object p1, p0, Lo8/f;->b:Lp6/d;

    invoke-virtual {p1}, Lp6/d;->n()V

    return-void
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lo8/f;->b:Lp6/d;

    invoke-virtual {v0}, Lp6/d;->o()V

    return-void
.end method
