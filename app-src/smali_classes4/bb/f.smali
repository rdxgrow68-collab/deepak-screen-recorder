.class public final synthetic Lbb/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/slider/Slider;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lcom/google/android/material/slider/Slider;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/slider/Slider;Landroid/widget/TextView;Lcom/google/android/material/slider/Slider;Landroid/widget/TextView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb/f;->a:Lcom/google/android/material/slider/Slider;

    iput-object p2, p0, Lbb/f;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lbb/f;->c:Lcom/google/android/material/slider/Slider;

    iput-object p4, p0, Lbb/f;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lbb/f;->e:Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    iget-object v0, p0, Lbb/f;->a:Lcom/google/android/material/slider/Slider;

    iget-object v1, p0, Lbb/f;->b:Landroid/widget/TextView;

    iget-object v2, p0, Lbb/f;->c:Lcom/google/android/material/slider/Slider;

    iget-object v3, p0, Lbb/f;->d:Landroid/widget/TextView;

    iget-object v4, p0, Lbb/f;->e:Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;

    move-object v5, p1

    move v6, p2

    invoke-static/range {v0 .. v6}, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;->t1(Lcom/google/android/material/slider/Slider;Landroid/widget/TextView;Lcom/google/android/material/slider/Slider;Landroid/widget/TextView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
