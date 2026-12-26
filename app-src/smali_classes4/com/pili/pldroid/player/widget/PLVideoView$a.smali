.class Lcom/pili/pldroid/player/widget/PLVideoView$a;
.super Landroid/view/SurfaceView;

# interfaces
.implements Lcom/pili/pldroid/player/widget/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pili/pldroid/player/widget/PLVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/pili/pldroid/player/widget/PLVideoView;

.field private b:Lcom/pili/pldroid/player/widget/a$a$a;

.field private c:I

.field private d:I

.field private e:Landroid/view/SurfaceHolder$Callback;


# direct methods
.method public constructor <init>(Lcom/pili/pldroid/player/widget/PLVideoView;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/PLVideoView$a;->a:Lcom/pili/pldroid/player/widget/PLVideoView;

    invoke-direct {p0, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/pili/pldroid/player/widget/PLVideoView$a;->c:I

    iput p1, p0, Lcom/pili/pldroid/player/widget/PLVideoView$a;->d:I

    new-instance p1, Lcom/pili/pldroid/player/widget/PLVideoView$a$1;

    invoke-direct {p1, p0}, Lcom/pili/pldroid/player/widget/PLVideoView$a$1;-><init>(Lcom/pili/pldroid/player/widget/PLVideoView$a;)V

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/PLVideoView$a;->e:Landroid/view/SurfaceHolder$Callback;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    iget-object p2, p0, Lcom/pili/pldroid/player/widget/PLVideoView$a;->e:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {p1, p2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public static synthetic a(Lcom/pili/pldroid/player/widget/PLVideoView$a;)Lcom/pili/pldroid/player/widget/a$a$a;
    .locals 0

    iget-object p0, p0, Lcom/pili/pldroid/player/widget/PLVideoView$a;->b:Lcom/pili/pldroid/player/widget/a$a$a;

    return-object p0
.end method


# virtual methods
.method public a(II)V
    .locals 1

    iput p1, p0, Lcom/pili/pldroid/player/widget/PLVideoView$a;->c:I

    iput p2, p0, Lcom/pili/pldroid/player/widget/PLVideoView$a;->d:I

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public onMeasure(II)V
    .locals 9

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/PLVideoView$a;->a:Lcom/pili/pldroid/player/widget/PLVideoView;

    invoke-virtual {v0}, Lcom/pili/pldroid/player/widget/PLVideoView;->getDisplayAspectRatio()I

    move-result v1

    iget v4, p0, Lcom/pili/pldroid/player/widget/PLVideoView$a;->c:I

    iget v5, p0, Lcom/pili/pldroid/player/widget/PLVideoView$a;->d:I

    const/16 v6, 0x1a85

    const/4 v7, -0x1

    const/4 v8, -0x1

    move v2, p1

    move v3, p2

    invoke-static/range {v1 .. v8}, Lcom/pili/pldroid/player/common/b;->a(IIIIIIII)Lcom/pili/pldroid/player/common/b$a;

    move-result-object p1

    iget p2, p1, Lcom/pili/pldroid/player/common/b$a;->a:I

    iget p1, p1, Lcom/pili/pldroid/player/common/b$a;->b:I

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setRenderCallback(Lcom/pili/pldroid/player/widget/a$a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/PLVideoView$a;->b:Lcom/pili/pldroid/player/widget/a$a$a;

    return-void
.end method
