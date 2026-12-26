.class public Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/slider/Slider$OnSliderTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->e1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/slider/Slider;)V
    .locals 0
    .param p1    # Lcom/google/android/material/slider/Slider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    return-void
.end method

.method public b(Lcom/google/android/material/slider/Slider;)V
    .locals 1
    .param p1    # Lcom/google/android/material/slider/Slider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->z1(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;Z)Z

    return-void
.end method

.method public bridge synthetic onStartTrackingTouch(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    check-cast p1, Lcom/google/android/material/slider/Slider;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity$b;->a(Lcom/google/android/material/slider/Slider;)V

    return-void
.end method

.method public bridge synthetic onStopTrackingTouch(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    check-cast p1, Lcom/google/android/material/slider/Slider;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity$b;->b(Lcom/google/android/material/slider/Slider;)V

    return-void
.end method
