.class public Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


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

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$d;->a:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$d;->a:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    invoke-static {p1, p2}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->j(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;I)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$d;->a:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->k(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;Z)Z

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$d;->a:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->k(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;Z)Z

    return-void
.end method
