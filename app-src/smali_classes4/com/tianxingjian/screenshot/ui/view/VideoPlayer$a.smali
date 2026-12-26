.class public Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$a;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e8

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$a;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->a(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Landroid/widget/VideoView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/VideoView;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$a;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->a(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Landroid/widget/VideoView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$a;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->b(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$a;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->o(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    int-to-long v0, p1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$a;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->v(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)J

    move-result-wide v2

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$a;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->o(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)J

    move-result-wide v4

    add-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-ltz p1, :cond_1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$a;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->G()V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$a;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->v(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)J

    move-result-wide v0

    long-to-int v1, v0

    invoke-virtual {p1, v1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->J(I)V

    :cond_1
    :goto_0
    return-void
.end method
