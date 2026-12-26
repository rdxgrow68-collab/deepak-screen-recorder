.class public Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->Z1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;


# direct methods
.method public constructor <init>(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$j;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$j;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->I1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$j;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->K1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->E()V

    :cond_0
    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$j;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->J1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;Z)Z

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$j;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->M1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$j;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {p2}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->L1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Ljava/lang/Runnable;

    move-result-object p2

    const-wide/16 v0, 0x64

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$j;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->K1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->y()V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$j;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->M1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$j;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {p2}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->L1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
