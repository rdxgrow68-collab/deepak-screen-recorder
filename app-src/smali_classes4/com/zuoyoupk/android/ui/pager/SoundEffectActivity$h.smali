.class public Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$h;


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

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$h;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$h;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->z1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Landroid/media/SoundPool;

    move-result-object p1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$h;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->o1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/media/SoundPool;->resume(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$h;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->z1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Landroid/media/SoundPool;

    move-result-object p1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$h;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->o1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/media/SoundPool;->pause(I)V

    :goto_0
    return-void
.end method
