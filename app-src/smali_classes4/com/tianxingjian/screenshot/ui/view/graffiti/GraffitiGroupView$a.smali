.class public Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/slider/Slider$OnSliderTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->D(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$a;->a:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;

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
    .locals 3
    .param p1    # Lcom/google/android/material/slider/Slider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$a;->a:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->l(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;)Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$a;->a:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result v2

    invoke-static {v1, v2}, Lq9/h;->a(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->setPaintWidth(F)V

    invoke-static {}, Loa/q;->n()Loa/q;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Loa/q;->z(I)V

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

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$a;->a(Lcom/google/android/material/slider/Slider;)V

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

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$a;->b(Lcom/google/android/material/slider/Slider;)V

    return-void
.end method
