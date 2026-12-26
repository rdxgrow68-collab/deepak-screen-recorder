.class public Lcom/tianxingjian/screenshot/ui/view/EditMusicView$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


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

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$c;->a:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$c;->a:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->j(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)Landroid/widget/ImageView;

    move-result-object p1

    const v0, 0x7f08038b

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
