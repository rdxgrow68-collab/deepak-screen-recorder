.class public Li8/a;
.super Li8/g;

# interfaces
.implements Lo8/b;


# instance fields
.field public U:Lo8/c;

.field public V:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Li8/g;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    invoke-static {}, Lo8/c;->c()Lo8/c;

    move-result-object p1

    iput-object p1, p0, Li8/a;->U:Lo8/c;

    iput-boolean p3, p0, Li8/a;->V:Z

    return-void
.end method


# virtual methods
.method public E()V
    .locals 0

    invoke-virtual {p0}, Li8/g;->P()V

    return-void
.end method

.method public F()V
    .locals 9

    iget-object v0, p0, Li8/g;->A:Ly7/c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lw7/b;->n()Lw7/d;

    move-result-object v0

    iget-object v0, v0, Lw7/d;->b:Landroid/media/MediaFormat;

    :goto_0
    move-object v3, v0

    iget-object v1, p0, Li8/a;->U:Lo8/c;

    iget-object v0, p0, Li8/g;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v4, p0, Li8/g;->d:I

    iget v5, p0, Li8/g;->e:I

    iget v6, p0, Li8/g;->f:I

    iget v7, p0, Li8/g;->g:I

    iget v8, p0, Li8/g;->h:I

    invoke-virtual/range {v1 .. v8}, Lo8/c;->f(Landroid/content/res/Resources;Landroid/media/MediaFormat;IIIII)V

    invoke-super {p0}, Li8/g;->F()V

    return-void
.end method

.method public G()V
    .locals 1

    iget-object v0, p0, Li8/a;->U:Lo8/c;

    invoke-virtual {v0}, Lo8/c;->h()V

    invoke-super {p0}, Li8/g;->G()V

    return-void
.end method

.method public R()V
    .locals 0

    invoke-virtual {p0}, Li8/g;->P()V

    return-void
.end method

.method public i0(II)Li8/g;
    .locals 1

    iget-object v0, p0, Li8/a;->U:Lo8/c;

    invoke-virtual {v0, p1, p2}, Lo8/c;->m(II)V

    invoke-super {p0, p1, p2}, Li8/g;->i0(II)Li8/g;

    move-result-object p1

    return-object p1
.end method

.method public k0(Landroid/media/MediaFormat;Landroid/media/MediaFormat;)V
    .locals 1

    iget-object v0, p0, Li8/a;->U:Lo8/c;

    invoke-virtual {v0, p0}, Lo8/c;->a(Lo8/b;)V

    iget-object v0, p0, Li8/a;->U:Lo8/c;

    invoke-virtual {v0, p1, p2}, Lo8/c;->l(Landroid/media/MediaFormat;Landroid/media/MediaFormat;)V

    invoke-super {p0, p1, p2}, Li8/g;->k0(Landroid/media/MediaFormat;Landroid/media/MediaFormat;)V

    return-void
.end method

.method public l0(I)V
    .locals 2

    iget-object v0, p0, Li8/a;->U:Lo8/c;

    invoke-virtual {v0, p0}, Lo8/c;->g(Lo8/b;)V

    iget-object v0, p0, Li8/a;->U:Lo8/c;

    invoke-virtual {v0}, Lo8/c;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Li8/a;->V:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Li8/g;->A()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-super {p0, p1}, Li8/g;->l0(I)V

    return-void
.end method

.method public m0(ZLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Z
    .locals 2

    invoke-super {p0, p1, p2, p3}, Li8/g;->m0(ZLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Z

    move-result v0

    iget-object v1, p0, Li8/a;->U:Lo8/c;

    invoke-virtual {v1, p1, p2, p3}, Lo8/c;->j(ZLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return v0
.end method

.method public o()V
    .locals 0

    return-void
.end method
