.class public Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;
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

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$b;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$b;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$b;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->b1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$b;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->K1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->getCurrentPosition()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$b;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->e1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)I

    move-result v1

    int-to-float v1, v1

    mul-float v0, v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$b;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->u1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v2, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$b;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v2}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->h1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)I

    move-result v2

    sub-int v2, v0, v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$b;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v1, v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->i1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;I)I

    :cond_1
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$b;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->M1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$b;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->L1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
