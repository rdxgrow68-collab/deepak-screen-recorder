.class public Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer$a;->a:Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer$a;->a:Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->g(Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer$a;->a:Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->h(Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer$a;->a:Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->i(Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer$a;->a:Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->j(Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;)I

    move-result v1

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer$a;->a:Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->k(Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;)V

    :cond_0
    return-void
.end method
