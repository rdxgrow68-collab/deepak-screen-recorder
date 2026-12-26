.class public Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final synthetic f:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;


# direct methods
.method public constructor <init>(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$c;->f:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$c;->a:Ljava/lang/String;

    iget-object p2, p1, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {p2}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->C1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Llc/b;

    move-result-object p2

    const-string v0, "olda"

    invoke-virtual {p2, v0}, Llc/b;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$c;->b:Ljava/lang/String;

    iget-object p2, p1, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {p2}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->C1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Llc/b;

    move-result-object p2

    const-string v0, "oldp"

    invoke-virtual {p2, v0}, Llc/b;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$c;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->C1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Llc/b;

    move-result-object p1

    const-string p2, "sound"

    invoke-virtual {p1, p2}, Llc/b;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$c;->d:Ljava/lang/String;

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->y()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$c;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$c;->d:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$c;->e:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$d$c;->c:Ljava/lang/String;

    return-object v0
.end method
