.class public Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$a;
.super Landroid/os/Handler;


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

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->j1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)I

    move-result v0

    iget v1, p1, Landroid/os/Message;->arg1:I

    if-ne v0, v1, :cond_0

    if-nez v1, :cond_4

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->p1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    iget v1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v0, v1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->k1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;I)I

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->s1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->j1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->r1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->l1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Llc/b;

    move-result-object v0

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->j1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Llc/b;->i(J)Llc/b$a;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    iget v1, v0, Llc/b$a;->f:I

    iget v0, v0, Llc/b$a;->e:F

    move v6, v1

    move v1, v0

    move v0, v6

    :goto_0
    iget-object v2, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v0, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    invoke-static {v2, v5, v1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->t1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;ZF)V

    iget-object v2, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v2}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->b1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Z

    move-result v2

    if-nez v2, :cond_3

    if-lez v0, :cond_3

    iget-object v2, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v2}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->K1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->u()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-virtual {v2, v0, v4, v1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->Y1(IIF)V

    iget p1, p1, Landroid/os/Message;->arg1:I

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {p1, v4}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->q1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;Z)Z

    :cond_3
    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->j1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)I

    move-result p1

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {p1, v3}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->q1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;Z)Z

    :cond_4
    return-void
.end method
