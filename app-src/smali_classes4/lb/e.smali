.class public final synthetic Llb/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb/e;->a:Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;

    return-void
.end method


# virtual methods
.method public final onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object v0, p0, Llb/e;->a:Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;

    invoke-static {v0, p1}, Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;->b(Lcom/tianxingjian/screenshot/ui/view/music/MultipleMusicPlayer;Landroid/media/MediaPlayer;)V

    return-void
.end method
