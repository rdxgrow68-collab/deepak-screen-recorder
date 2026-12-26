.class Lcom/pili/pldroid/player/widget/a$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pili/pldroid/player/PLOnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pili/pldroid/player/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pili/pldroid/player/widget/a;


# direct methods
.method public constructor <init>(Lcom/pili/pldroid/player/widget/a;)V
    .locals 0

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/a$4;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoSizeChanged(II)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a$4;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/a;->a(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLMediaPlayer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a$4;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/a;->f(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLOnVideoSizeChangedListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a$4;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/a;->f(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLOnVideoSizeChangedListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/pili/pldroid/player/PLOnVideoSizeChangedListener;->onVideoSizeChanged(II)V

    :cond_1
    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a$4;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {p1}, Lcom/pili/pldroid/player/widget/a;->a(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLMediaPlayer;

    move-result-object p2

    invoke-virtual {p2}, Lcom/pili/pldroid/player/PLMediaPlayer;->getVideoWidth()I

    move-result p2

    invoke-static {p1, p2}, Lcom/pili/pldroid/player/widget/a;->a(Lcom/pili/pldroid/player/widget/a;I)I

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a$4;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {p1}, Lcom/pili/pldroid/player/widget/a;->a(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLMediaPlayer;

    move-result-object p2

    invoke-virtual {p2}, Lcom/pili/pldroid/player/PLMediaPlayer;->getVideoHeight()I

    move-result p2

    invoke-static {p1, p2}, Lcom/pili/pldroid/player/widget/a;->b(Lcom/pili/pldroid/player/widget/a;I)I

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a$4;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {p1}, Lcom/pili/pldroid/player/widget/a;->g(Lcom/pili/pldroid/player/widget/a;)I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a$4;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {p1}, Lcom/pili/pldroid/player/widget/a;->h(Lcom/pili/pldroid/player/widget/a;)I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a$4;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {p1}, Lcom/pili/pldroid/player/widget/a;->i(Lcom/pili/pldroid/player/widget/a;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a$4;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {p1}, Lcom/pili/pldroid/player/widget/a;->j(Lcom/pili/pldroid/player/widget/a;)V

    :cond_2
    return-void
.end method
