.class public Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->A1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;I)I

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->B1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->B1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    move-result-object p1

    int-to-float p2, p2

    const/high16 p3, 0x42c80000    # 100.0f

    div-float/2addr p2, p3

    invoke-virtual {p1, p2}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->setVolume(F)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
