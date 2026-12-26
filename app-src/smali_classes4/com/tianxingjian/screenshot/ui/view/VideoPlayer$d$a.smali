.class public Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;->onPrepared(Landroid/media/MediaPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d$a;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d$a;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->b(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Landroid/widget/SeekBar;

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d$a;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->a(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Landroid/widget/VideoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d$a;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->y(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$h;

    return-void
.end method
