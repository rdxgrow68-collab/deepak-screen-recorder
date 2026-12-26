.class Lcom/pili/pldroid/player/widget/a$8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pili/pldroid/player/PLOnCompletionListener;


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

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/a$8;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion()V
    .locals 2

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a$8;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/a;->a(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLMediaPlayer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a$8;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/a;->c(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/IMediaController;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a$8;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/a;->c(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/IMediaController;

    move-result-object v0

    invoke-interface {v0}, Lcom/pili/pldroid/player/IMediaController;->hide()V

    :cond_1
    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a$8;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/a;->m(Lcom/pili/pldroid/player/widget/a;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a$8;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/a;->m(Lcom/pili/pldroid/player/widget/a;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a$8;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/a;->a(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLMediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pili/pldroid/player/PLMediaPlayer;->stop()V

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a$8;->a:Lcom/pili/pldroid/player/widget/a;

    sget-object v1, Lcom/pili/pldroid/player/PlayerState;->COMPLETED:Lcom/pili/pldroid/player/PlayerState;

    invoke-static {v0, v1}, Lcom/pili/pldroid/player/widget/a;->a(Lcom/pili/pldroid/player/widget/a;Lcom/pili/pldroid/player/PlayerState;)Lcom/pili/pldroid/player/PlayerState;

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a$8;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/a;->o(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLOnCompletionListener;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a$8;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/a;->o(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLOnCompletionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/pili/pldroid/player/PLOnCompletionListener;->onCompletion()V

    :cond_3
    return-void
.end method
