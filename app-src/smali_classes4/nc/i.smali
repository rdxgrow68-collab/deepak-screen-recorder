.class public final synthetic Lnc/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/slider/Slider$OnChangeListener;


# instance fields
.field public final synthetic a:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc/i;->a:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;

    return-void
.end method


# virtual methods
.method public final onValueChange(Ljava/lang/Object;FZ)V
    .locals 1

    iget-object v0, p0, Lnc/i;->a:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;

    check-cast p1, Lcom/google/android/material/slider/Slider;

    invoke-static {v0, p1, p2, p3}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->r1(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;Lcom/google/android/material/slider/Slider;FZ)V

    return-void
.end method
