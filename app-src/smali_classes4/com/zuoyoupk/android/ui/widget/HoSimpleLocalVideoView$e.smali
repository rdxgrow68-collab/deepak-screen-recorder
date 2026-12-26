.class public Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final synthetic d:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;


# direct methods
.method public constructor <init>(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;)V
    .locals 0

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$e;->d:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$e;->d:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->l(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;)Lcom/zuoyoupk/android/ui/widget/HoVideoVew;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v0

    iput v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$e;->b:I

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$e;->d:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->l(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;)Lcom/zuoyoupk/android/ui/widget/HoVideoVew;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/VideoView;->getDuration()I

    move-result v0

    iput v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$e;->c:I

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$e;->d:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->l(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;)Lcom/zuoyoupk/android/ui/widget/HoVideoVew;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/VideoView;->getBufferPercentage()I

    move-result v0

    iput v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$e;->a:I

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$e;->d:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    iget v2, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$e;->b:I

    iget v3, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$e;->c:I

    invoke-static {v1, v0, v2, v3}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->c(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;III)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$e;->d:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->h(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$e;->d:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    invoke-static {v1}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->g(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
