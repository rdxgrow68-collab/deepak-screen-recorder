.class public final synthetic Lfb/v0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/slider/Slider$OnChangeListener;


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/v0;->a:Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;

    return-void
.end method


# virtual methods
.method public final onValueChange(Ljava/lang/Object;FZ)V
    .locals 1

    iget-object v0, p0, Lfb/v0;->a:Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;

    check-cast p1, Lcom/google/android/material/slider/Slider;

    invoke-static {v0, p1, p2, p3}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->u1(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;Lcom/google/android/material/slider/Slider;FZ)V

    return-void
.end method
