.class Lcom/pili/pldroid/player/widget/PLVideoTextureView$a$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;


# direct methods
.method public constructor <init>(Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a$1;->a:Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a$1;->a:Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;

    iget-object v0, v0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->a:Lcom/pili/pldroid/player/widget/PLVideoTextureView;

    invoke-static {v0, p1}, Lcom/pili/pldroid/player/widget/PLVideoTextureView;->a(Lcom/pili/pldroid/player/widget/PLVideoTextureView;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a$1;->a:Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->a(Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;)Lcom/pili/pldroid/player/widget/a$a$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a$1;->a:Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->a(Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;)Lcom/pili/pldroid/player/widget/a$a$a;

    move-result-object v0

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-interface {v0, v1, p2, p3}, Lcom/pili/pldroid/player/widget/a$a$a;->a(Landroid/view/Surface;II)V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a$1;->a:Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->a(Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;)Lcom/pili/pldroid/player/widget/a$a$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a$1;->a:Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->a(Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;)Lcom/pili/pldroid/player/widget/a$a$a;

    move-result-object v0

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-interface {v0, v1}, Lcom/pili/pldroid/player/widget/a$a$a;->a(Landroid/view/Surface;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a$1;->a:Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->a(Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;)Lcom/pili/pldroid/player/widget/a$a$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a$1;->a:Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;->a(Lcom/pili/pldroid/player/widget/PLVideoTextureView$a;)Lcom/pili/pldroid/player/widget/a$a$a;

    move-result-object v0

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-interface {v0, v1, p2, p3}, Lcom/pili/pldroid/player/widget/a$a$a;->b(Landroid/view/Surface;II)V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
