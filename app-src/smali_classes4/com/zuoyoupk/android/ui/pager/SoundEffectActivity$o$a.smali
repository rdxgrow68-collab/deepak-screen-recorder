.class public Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o$a;
.super Lgb/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;->onPreExecute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgb/i0<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;


# direct methods
.method public constructor <init>(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;)V
    .locals 0

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o$a;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;

    invoke-direct {p0}, Lgb/i0;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o$a;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o$a;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;

    iget-object v0, v0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$o;->a:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->B1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Lgb/q0;

    move-result-object v0

    invoke-virtual {v0}, Lk6/b;->a()V

    return-void
.end method
