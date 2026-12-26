.class public Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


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

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$a;->a:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$a;->a:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->a(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$a;->a:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->b(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;)Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$a;->a:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->b(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;)Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$h;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$h;->a(Z)V

    :cond_0
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$a;->a:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->e(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;)Landroid/media/MediaPlayer$OnCompletionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$a;->a:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->e(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;)Landroid/media/MediaPlayer$OnCompletionListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/media/MediaPlayer$OnCompletionListener;->onCompletion(Landroid/media/MediaPlayer;)V

    :cond_1
    return-void
.end method
