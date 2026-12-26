.class public Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/slider/Slider$OnSliderTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->Q1(Lpb/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpb/h;

.field public final synthetic b:Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;Lpb/h;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity$b;->b:Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;

    iput-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity$b;->a:Lpb/h;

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

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity$b;->a:Lpb/h;

    invoke-virtual {v0}, Lpb/h;->e()Lpb/k;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result p1

    invoke-virtual {v0, p1}, Lpb/k;->k(F)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity$b;->b:Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity$b;->a:Lpb/h;

    invoke-static {p1, v0}, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->B1(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;Lpb/h;)V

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

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity$b;->a(Lcom/google/android/material/slider/Slider;)V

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

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity$b;->b(Lcom/google/android/material/slider/Slider;)V

    return-void
.end method
