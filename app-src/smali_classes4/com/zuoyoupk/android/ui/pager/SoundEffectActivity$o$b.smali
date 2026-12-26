.class public Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o$b;
.super Ljava/lang/Object;

# interfaces
.implements Loa/x0$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;


# direct methods
.method public constructor <init>(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o$b;->b:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;

    iput-object p2, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public i()V
    .locals 3

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v0

    invoke-virtual {v0, p0}, Loa/x0;->F(Loa/x0$e;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o$b;->a:Ljava/lang/String;

    invoke-static {v0}, Ll6/i;->H(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o$b;->b:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;

    iget-object v0, v0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o$b;->b:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;

    iget-object v0, v0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o$b;->a:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->C1(Landroid/app/Activity;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o$b;->b:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;

    iget-object v0, v0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
