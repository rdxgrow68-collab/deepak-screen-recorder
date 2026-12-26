.class public abstract Lo8/a;
.super Ljava/lang/Object;

# interfaces
.implements Lo8/b;


# instance fields
.field public a:Lo8/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    iget-object v0, p0, Lo8/a;->a:Lo8/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lo8/b;->E()V

    :cond_0
    return-void
.end method

.method public final R()V
    .locals 1

    iget-object v0, p0, Lo8/a;->a:Lo8/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lo8/b;->R()V

    :cond_0
    return-void
.end method

.method public abstract k()V
.end method

.method public abstract l(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
.end method

.method public abstract m(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Z
.end method

.method public abstract n(Z)V
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lo8/a;->a:Lo8/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lo8/b;->o()V

    :cond_0
    return-void
.end method

.method public p(Lo8/b;)V
    .locals 0

    iput-object p1, p0, Lo8/a;->a:Lo8/b;

    return-void
.end method

.method public abstract q(I)V
.end method

.method public abstract r(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
.end method

.method public abstract s(II)V
.end method

.method public abstract t(Ljava/lang/String;)V
.end method

.method public abstract u()V
.end method
