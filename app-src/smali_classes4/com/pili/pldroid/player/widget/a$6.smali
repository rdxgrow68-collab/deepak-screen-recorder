.class Lcom/pili/pldroid/player/widget/a$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pili/pldroid/player/PLOnInfoListener;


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

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/a$6;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInfo(II)V
    .locals 3

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a$6;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/a;->a(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLMediaPlayer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a$6;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/a;->l(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLOnInfoListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a$6;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {v0}, Lcom/pili/pldroid/player/widget/a;->l(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLOnInfoListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/pili/pldroid/player/PLOnInfoListener;->onInfo(II)V

    :cond_1
    iget-object p2, p0, Lcom/pili/pldroid/player/widget/a$6;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {p2}, Lcom/pili/pldroid/player/widget/a;->m(Lcom/pili/pldroid/player/widget/a;)Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    const/16 p2, 0x2bd

    if-ne p1, p2, :cond_2

    iget-object p2, p0, Lcom/pili/pldroid/player/widget/a$6;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {p2}, Lcom/pili/pldroid/player/widget/a;->m(Lcom/pili/pldroid/player/widget/a;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const/16 p2, 0x2be

    if-eq p1, p2, :cond_3

    const/16 p2, 0x2712

    if-eq p1, p2, :cond_3

    if-ne p1, v0, :cond_4

    :cond_3
    iget-object p2, p0, Lcom/pili/pldroid/player/widget/a$6;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {p2}, Lcom/pili/pldroid/player/widget/a;->m(Lcom/pili/pldroid/player/widget/a;)Landroid/view/View;

    move-result-object p2

    const/16 v2, 0x8

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_0
    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a$6;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-virtual {p1, v1}, Lcom/pili/pldroid/player/widget/a;->setCoverVisibility(Z)V

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a$6;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {p1, v1}, Lcom/pili/pldroid/player/widget/a;->a(Lcom/pili/pldroid/player/widget/a;Z)Z

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a$6;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {p1}, Lcom/pili/pldroid/player/widget/a;->g(Lcom/pili/pldroid/player/widget/a;)I

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a$6;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {p1}, Lcom/pili/pldroid/player/widget/a;->h(Lcom/pili/pldroid/player/widget/a;)I

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a$6;->a:Lcom/pili/pldroid/player/widget/a;

    invoke-static {p1}, Lcom/pili/pldroid/player/widget/a;->j(Lcom/pili/pldroid/player/widget/a;)V

    :cond_5
    return-void
.end method
