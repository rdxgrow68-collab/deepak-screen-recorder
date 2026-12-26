.class public Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->d1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;


# direct methods
.method public constructor <init>(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$c;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$c;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {p1, p2}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->E1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;I)I

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$c;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->A1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    move-result-object p1

    int-to-float p2, p2

    const/high16 p3, 0x42c80000    # 100.0f

    div-float/2addr p2, p3

    invoke-virtual {p1, p2}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->setVolume(F)V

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
