.class public Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$k;
.super Landroidx/recyclerview/widget/RecyclerView$s;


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

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$k;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$k;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->Z0(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$k;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->c1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;Z)Z

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$k;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {p1, p2}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->a1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;Z)Z

    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$k;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->d1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p1

    iget-object p2, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$k;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {p2}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->d1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result p2

    float-to-int p2, p2

    if-nez p1, :cond_0

    neg-int p1, p2

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    iget-object p3, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$k;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {p3}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->e1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)I

    move-result p3

    mul-int p1, p1, p3

    iget-object p3, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$k;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {p3}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->f1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)I

    move-result p3

    add-int/2addr p1, p3

    sub-int/2addr p1, p2

    :goto_0
    iget-object p2, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$k;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {p2}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->e1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)I

    move-result p2

    div-int p2, p1, p2

    iget-object p3, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$k;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {p3}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->e1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)I

    move-result p3

    rem-int p3, p1, p3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    iput p2, v0, Landroid/os/Message;->arg1:I

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$k;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->g1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$k;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->b1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$k;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->K1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    move-result-object v0

    mul-int/lit16 p2, p2, 0x3e8

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$k;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->e1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v2, v1

    int-to-float p3, p3

    mul-float v2, v2, p3

    float-to-int p3, v2

    add-int/2addr p2, p3

    invoke-virtual {v0, p2}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->A(I)V

    iget-object p2, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$k;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {p2, p1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->i1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;I)I

    :cond_1
    return-void
.end method
