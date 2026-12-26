.class public Lcom/tianxingjian/screenshot/ui/view/EditMusicView$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->o()V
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

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$b;->a:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$b;->a:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->i(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$b;->a:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->i(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$b;->a:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->d(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)Landroid/media/MediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$b;->a:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->j(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)Landroid/widget/ImageView;

    move-result-object p1

    const v0, 0x7f08038b

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$b;->a:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->d(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)Landroid/media/MediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$b;->a:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->k(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$b;->a:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->j(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)Landroid/widget/ImageView;

    move-result-object p1

    const v0, 0x7f08038a

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$b;->a:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->d(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)Landroid/media/MediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$b;->a:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->c(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)V

    :cond_1
    :goto_0
    return-void
.end method
