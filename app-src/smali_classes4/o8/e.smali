.class public Lo8/e;
.super Lo8/a;

# interfaces
.implements Lse/a;


# instance fields
.field public b:Lse/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lo8/a;-><init>()V

    new-instance v0, Lse/d;

    invoke-direct {v0, p0}, Lse/d;-><init>(Lse/a;)V

    iput-object v0, p0, Lo8/e;->b:Lse/d;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-virtual {p0}, Lo8/a;->R()V

    return-void
.end method

.method public c()V
    .locals 0

    invoke-virtual {p0}, Lo8/a;->o()V

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lo8/a;->R()V

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 0

    invoke-virtual {p0}, Lo8/a;->E()V

    return-void
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lo8/e;->b:Lse/d;

    invoke-virtual {v0}, Lse/d;->u()V

    return-void
.end method

.method public l(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    iget-object v0, p0, Lo8/e;->b:Lse/d;

    invoke-virtual {v0, p1, p2}, Lse/d;->v(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method

.method public m(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Z
    .locals 1

    iget-object v0, p0, Lo8/e;->b:Lse/d;

    invoke-virtual {v0, p1, p2}, Lse/d;->x(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Z

    move-result p1

    return p1
.end method

.method public n(Z)V
    .locals 1

    iget-object v0, p0, Lo8/e;->b:Lse/d;

    invoke-virtual {v0, p1}, Lse/d;->y(Z)V

    return-void
.end method

.method public q(I)V
    .locals 1

    iget-object v0, p0, Lo8/e;->b:Lse/d;

    invoke-virtual {v0, p1}, Lse/d;->z(I)V

    return-void
.end method

.method public r(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, Lo8/e;->b:Lse/d;

    invoke-virtual {v0, p1, p2}, Lse/d;->A(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public s(II)V
    .locals 1

    iget-object v0, p0, Lo8/e;->b:Lse/d;

    invoke-virtual {v0, p1, p2}, Lse/d;->B(II)V

    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lo8/e;->b:Lse/d;

    invoke-virtual {v0, p1}, Lse/d;->C(Ljava/lang/String;)V

    return-void
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lo8/e;->b:Lse/d;

    invoke-virtual {v0}, Lse/d;->D()V

    return-void
.end method
