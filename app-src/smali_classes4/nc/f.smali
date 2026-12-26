.class public final synthetic Lnc/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc/f;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    iput p2, p0, Lnc/f;->b:I

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object v0, p0, Lnc/f;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    iget v1, p0, Lnc/f;->b:I

    invoke-static {v0, v1, p1}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->v1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;ILandroid/media/MediaPlayer;)V

    return-void
.end method
