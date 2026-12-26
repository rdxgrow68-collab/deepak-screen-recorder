.class public final synthetic Lbb/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;

.field public final synthetic b:Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;

.field public final synthetic c:Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;

.field public final synthetic d:Lcom/google/android/material/slider/Slider;

.field public final synthetic e:Lcom/google/android/material/slider/Slider;

.field public final synthetic f:Landroid/widget/Switch;

.field public final synthetic g:Landroid/widget/Switch;


# direct methods
.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Landroid/widget/Switch;Landroid/widget/Switch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb/g;->a:Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;

    iput-object p2, p0, Lbb/g;->b:Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;

    iput-object p3, p0, Lbb/g;->c:Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;

    iput-object p4, p0, Lbb/g;->d:Lcom/google/android/material/slider/Slider;

    iput-object p5, p0, Lbb/g;->e:Lcom/google/android/material/slider/Slider;

    iput-object p6, p0, Lbb/g;->f:Landroid/widget/Switch;

    iput-object p7, p0, Lbb/g;->g:Landroid/widget/Switch;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lbb/g;->a:Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;

    iget-object v1, p0, Lbb/g;->b:Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;

    iget-object v2, p0, Lbb/g;->c:Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;

    iget-object v3, p0, Lbb/g;->d:Lcom/google/android/material/slider/Slider;

    iget-object v4, p0, Lbb/g;->e:Lcom/google/android/material/slider/Slider;

    iget-object v5, p0, Lbb/g;->f:Landroid/widget/Switch;

    iget-object v6, p0, Lbb/g;->g:Landroid/widget/Switch;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;->s1(Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Landroid/widget/Switch;Landroid/widget/Switch;Landroid/view/View;)V

    return-void
.end method
