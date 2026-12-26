.class public Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;


# direct methods
.method public constructor <init>(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;)V
    .locals 0

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$b;->a:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$b;->a:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    invoke-static {v0, p1}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->f(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;I)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$b;->a:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->h(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$b;->a:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->g(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$b;->a:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->b(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;)Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$h;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$b;->a:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    invoke-virtual {p1}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->u()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$b;->a:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->b(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;)Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$h;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$h;->a(Z)V

    :cond_0
    return-void
.end method
