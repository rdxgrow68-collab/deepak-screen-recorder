.class public Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$a;
.super Lgb/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;->onPreExecute()V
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
.field public final synthetic a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;


# direct methods
.method public constructor <init>(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;)V
    .locals 0

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$a;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;

    invoke-direct {p0}, Lgb/i0;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$a;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$a;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;

    iget-object v0, v0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->F1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Lgb/q0;

    move-result-object v0

    invoke-virtual {v0}, Lk6/b;->a()V

    return-void
.end method
