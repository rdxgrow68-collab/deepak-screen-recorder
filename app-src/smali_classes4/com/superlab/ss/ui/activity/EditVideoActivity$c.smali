.class public Lcom/superlab/ss/ui/activity/EditVideoActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/ss/ui/activity/EditVideoActivity;->S1()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/superlab/ss/ui/activity/EditVideoActivity;


# direct methods
.method public constructor <init>(Lcom/superlab/ss/ui/activity/EditVideoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity$c;->a:Lcom/superlab/ss/ui/activity/EditVideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/superlab/ss/ui/activity/EditVideoActivity$c;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/superlab/ss/ui/activity/EditVideoActivity$c;->b(J)V

    return-void
.end method

.method private synthetic b(J)V
    .locals 3

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity$c;->a:Lcom/superlab/ss/ui/activity/EditVideoActivity;

    invoke-static {v0}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->D1(Lcom/superlab/ss/ui/activity/EditVideoActivity;)Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    move-result-object v0

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity$c;->a:Lcom/superlab/ss/ui/activity/EditVideoActivity;

    invoke-static {v1}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->E1(Lcom/superlab/ss/ui/activity/EditVideoActivity;)J

    move-result-wide v1

    add-long/2addr v1, p1

    long-to-int p1, v1

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->seekTo(I)V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result p1

    if-lt p2, p1, :cond_1

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity$c;->a:Lcom/superlab/ss/ui/activity/EditVideoActivity;

    invoke-static {p1}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->D1(Lcom/superlab/ss/ui/activity/EditVideoActivity;)Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity$c;->a:Lcom/superlab/ss/ui/activity/EditVideoActivity;

    invoke-static {p1}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->D1(Lcom/superlab/ss/ui/activity/EditVideoActivity;)Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;

    move-result-object p1

    iget-object p2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity$c;->a:Lcom/superlab/ss/ui/activity/EditVideoActivity;

    invoke-static {p2}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->E1(Lcom/superlab/ss/ui/activity/EditVideoActivity;)J

    move-result-wide p2

    long-to-int p3, p2

    invoke-virtual {p1, p3}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoEditor;->seekTo(I)V

    :cond_0
    return-void

    :cond_1
    if-nez p3, :cond_2

    return-void

    :cond_2
    iget-object p3, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity$c;->a:Lcom/superlab/ss/ui/activity/EditVideoActivity;

    invoke-static {p3}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->F1(Lcom/superlab/ss/ui/activity/EditVideoActivity;)J

    move-result-wide v0

    int-to-long p2, p2

    mul-long v0, v0, p2

    int-to-long p1, p1

    div-long/2addr v0, p1

    invoke-static {v0, v1}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->G1(J)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity$c;->a:Lcom/superlab/ss/ui/activity/EditVideoActivity;

    invoke-static {p2}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->J1(Lcom/superlab/ss/ui/activity/EditVideoActivity;)Landroid/os/Handler;

    move-result-object p2

    iget-object p3, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity$c;->a:Lcom/superlab/ss/ui/activity/EditVideoActivity;

    invoke-static {p3}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->H1(Lcom/superlab/ss/ui/activity/EditVideoActivity;)Ljava/lang/Runnable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity$c;->a:Lcom/superlab/ss/ui/activity/EditVideoActivity;

    new-instance p3, Ln9/e;

    invoke-direct {p3, p0, v0, v1}, Ln9/e;-><init>(Lcom/superlab/ss/ui/activity/EditVideoActivity$c;J)V

    invoke-static {p2, p3}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->I1(Lcom/superlab/ss/ui/activity/EditVideoActivity;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    iget-object p2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity$c;->a:Lcom/superlab/ss/ui/activity/EditVideoActivity;

    invoke-static {p2}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->J1(Lcom/superlab/ss/ui/activity/EditVideoActivity;)Landroid/os/Handler;

    move-result-object p2

    iget-object p3, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity$c;->a:Lcom/superlab/ss/ui/activity/EditVideoActivity;

    invoke-static {p3}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->H1(Lcom/superlab/ss/ui/activity/EditVideoActivity;)Ljava/lang/Runnable;

    move-result-object p3

    const-wide/16 v0, 0xc8

    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p2, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity$c;->a:Lcom/superlab/ss/ui/activity/EditVideoActivity;

    invoke-static {p2}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->K1(Lcom/superlab/ss/ui/activity/EditVideoActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity$c;->a:Lcom/superlab/ss/ui/activity/EditVideoActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->A1(Lcom/superlab/ss/ui/activity/EditVideoActivity;Z)Z

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity$c;->a:Lcom/superlab/ss/ui/activity/EditVideoActivity;

    invoke-static {p1}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->J1(Lcom/superlab/ss/ui/activity/EditVideoActivity;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity$c;->a:Lcom/superlab/ss/ui/activity/EditVideoActivity;

    invoke-static {p1}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->J1(Lcom/superlab/ss/ui/activity/EditVideoActivity;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity$c;->a:Lcom/superlab/ss/ui/activity/EditVideoActivity;

    invoke-static {p1, v0}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->A1(Lcom/superlab/ss/ui/activity/EditVideoActivity;Z)Z

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity$c;->a:Lcom/superlab/ss/ui/activity/EditVideoActivity;

    invoke-static {p1}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->J1(Lcom/superlab/ss/ui/activity/EditVideoActivity;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
