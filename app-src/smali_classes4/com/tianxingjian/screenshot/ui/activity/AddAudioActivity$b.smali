.class public Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$b;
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

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->F1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;I)I

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->G1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Landroid/media/MediaPlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    int-to-float p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {p2}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->G1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Landroid/media/MediaPlayer;

    move-result-object p2

    invoke-virtual {p2, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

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
