.class public final synthetic Lfb/f3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/slider/Slider$OnChangeListener;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/f3;->a:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onValueChange(Ljava/lang/Object;FZ)V
    .locals 1

    iget-object v0, p0, Lfb/f3;->a:Landroid/widget/TextView;

    check-cast p1, Lcom/google/android/material/slider/Slider;

    invoke-static {v0, p1, p2, p3}, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity;->s1(Landroid/widget/TextView;Lcom/google/android/material/slider/Slider;FZ)V

    return-void
.end method
