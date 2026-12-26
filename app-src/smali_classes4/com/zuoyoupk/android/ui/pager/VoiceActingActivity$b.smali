.class public Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$b;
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

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$b;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$b;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->A1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$b;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->J1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->y1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;Z)V

    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$b;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->C1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Llc/b;

    move-result-object v0

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$b;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {v1}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->O1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Lcom/zuoyoupk/android/ui/widget/VideoFramesView;

    move-result-object v1

    iget-object v2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$b;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {v2}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->B1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->v(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Llc/b;->i(J)Llc/b$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float p1, p1, v1

    iput p1, v0, Llc/b$a;->e:F

    :cond_0
    return-void
.end method
