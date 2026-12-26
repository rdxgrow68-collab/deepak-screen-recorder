.class public Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$b;
.super Ljava/lang/Object;

# interfaces
.implements Loa/x0$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;


# direct methods
.method public constructor <init>(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$b;->b:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;

    iput-object p2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public i()V
    .locals 3

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v0

    invoke-virtual {v0, p0}, Loa/x0;->F(Loa/x0$e;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$b;->a:Ljava/lang/String;

    invoke-static {v0}, Ll6/i;->H(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$b;->b:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;

    iget-object v0, v0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$b;->b:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;

    iget-object v0, v0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$b;->a:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->C1(Landroid/app/Activity;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$b;->b:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;

    iget-object v0, v0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-virtual {v0}, Lfb/z4;->finish()V

    return-void
.end method
