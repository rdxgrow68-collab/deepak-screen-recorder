.class public Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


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

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$g;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$g;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->a(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Landroid/widget/VideoView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/VideoView;->seekTo(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$g;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->b(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Landroid/widget/SeekBar;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$g;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->w(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Landroid/widget/ImageView;

    move-result-object p1

    const v1, 0x7f0802d6

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$g;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->w(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$g;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    const/4 v1, 0x4

    invoke-static {p1, v1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->u(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;I)I

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$g;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->x(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$g;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->y(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$h;

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$g;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->z(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$g;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->y(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$h;

    return-void
.end method
