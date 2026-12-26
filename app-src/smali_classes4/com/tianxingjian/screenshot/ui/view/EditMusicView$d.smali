.class public Lcom/tianxingjian/screenshot/ui/view/EditMusicView$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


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

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$d;->a:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$d;->a:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p1

    invoke-static {v0, p1}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->m(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;I)I

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$d;->a:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->n(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$d;->a:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->l(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->setTotalDuration(F)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$d;->a:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->h(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;F)F

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$d;->a:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->l(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {p1, v0}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->f(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;F)F

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$d;->a:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->n(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->n()V

    return-void
.end method
