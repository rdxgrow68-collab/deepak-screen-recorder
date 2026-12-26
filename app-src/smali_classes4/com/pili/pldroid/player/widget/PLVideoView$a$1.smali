.class Lcom/pili/pldroid/player/widget/PLVideoView$a$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pili/pldroid/player/widget/PLVideoView$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pili/pldroid/player/widget/PLVideoView$a;


# direct methods
.method public constructor <init>(Lcom/pili/pldroid/player/widget/PLVideoView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/PLVideoView$a$1;->a:Lcom/pili/pldroid/player/widget/PLVideoView$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    iget-object p2, p0, Lcom/pili/pldroid/player/widget/PLVideoView$a$1;->a:Lcom/pili/pldroid/player/widget/PLVideoView$a;

    invoke-static {p2}, Lcom/pili/pldroid/player/widget/PLVideoView$a;->a(Lcom/pili/pldroid/player/widget/PLVideoView$a;)Lcom/pili/pldroid/player/widget/a$a$a;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/pili/pldroid/player/widget/PLVideoView$a$1;->a:Lcom/pili/pldroid/player/widget/PLVideoView$a;

    invoke-static {p2}, Lcom/pili/pldroid/player/widget/PLVideoView$a;->a(Lcom/pili/pldroid/player/widget/PLVideoView$a;)Lcom/pili/pldroid/player/widget/a$a$a;

    move-result-object p2

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-interface {p2, p1, p3, p4}, Lcom/pili/pldroid/player/widget/a$a$a;->b(Landroid/view/Surface;II)V

    :cond_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/PLVideoView$a$1;->a:Lcom/pili/pldroid/player/widget/PLVideoView$a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/PLVideoView$a;->a(Lcom/pili/pldroid/player/widget/PLVideoView$a;)Lcom/pili/pldroid/player/widget/a$a$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/PLVideoView$a$1;->a:Lcom/pili/pldroid/player/widget/PLVideoView$a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/PLVideoView$a;->a(Lcom/pili/pldroid/player/widget/PLVideoView$a;)Lcom/pili/pldroid/player/widget/a$a$a;

    move-result-object v0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1, v1}, Lcom/pili/pldroid/player/widget/a$a$a;->a(Landroid/view/Surface;II)V

    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/PLVideoView$a$1;->a:Lcom/pili/pldroid/player/widget/PLVideoView$a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/PLVideoView$a;->a(Lcom/pili/pldroid/player/widget/PLVideoView$a;)Lcom/pili/pldroid/player/widget/a$a$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/PLVideoView$a$1;->a:Lcom/pili/pldroid/player/widget/PLVideoView$a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/PLVideoView$a;->a(Lcom/pili/pldroid/player/widget/PLVideoView$a;)Lcom/pili/pldroid/player/widget/a$a$a;

    move-result-object v0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/pili/pldroid/player/widget/a$a$a;->a(Landroid/view/Surface;)V

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/PLVideoView$a$1;->a:Lcom/pili/pldroid/player/widget/PLVideoView$a;

    iget-object p1, p1, Lcom/pili/pldroid/player/widget/PLVideoView$a;->a:Lcom/pili/pldroid/player/widget/PLVideoView;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/pili/pldroid/player/widget/a;->a:Landroid/view/Surface;

    :cond_0
    return-void
.end method
