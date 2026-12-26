.class public Lcom/tianxingjian/screenshot/ui/view/EditMusicView$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/EditMusicView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$a;->a:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$a;->a:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->b(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$a;->a:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->c(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$a;->a:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->d(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$a;->a:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->e(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)F

    move-result v2

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$a;->a:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->d(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)Landroid/media/MediaPlayer;

    move-result-object v0

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$a;->a:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->g(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)F

    move-result v2

    mul-float v2, v2, v1

    float-to-int v1, v2

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_0
    return-void
.end method
