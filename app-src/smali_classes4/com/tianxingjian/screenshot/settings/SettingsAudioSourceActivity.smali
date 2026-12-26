.class public final Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;
.super Lfb/z4;


# annotations
.annotation runtime Lx6/a;
    name = "setting_audio_source"
.end annotation


# instance fields
.field public F:F

.field public G:F

.field public H:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;->H:Ljava/util/Map;

    invoke-direct {p0}, Lfb/z4;-><init>()V

    return-void
.end method

.method public static final A1(Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    const/4 p7, 0x1

    invoke-virtual {p0, p7}, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;->setChecked(Z)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;->setChecked(Z)V

    invoke-virtual {p2, p0}, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;->setChecked(Z)V

    const/16 p1, 0x8

    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p4, p0}, Landroid/view/View;->setVisibility(I)V

    const p0, 0x7f1103ad

    invoke-virtual {p5, p0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p6, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final B1(Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    const-string p8, "this$0"

    invoke-static {p6, p8}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p8, 0x0

    invoke-virtual {p0, p8}, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;->setChecked(Z)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;->setChecked(Z)V

    invoke-virtual {p2, p8}, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;->setChecked(Z)V

    invoke-virtual {p3, p8}, Landroid/view/View;->setVisibility(I)V

    const/16 p0, 0x8

    invoke-virtual {p4, p0}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const p2, 0x7f1102ef

    invoke-virtual {p6, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const p2, 0x7f1103b2

    invoke-virtual {p6, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p7, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final C1(Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    const-string p8, "this$0"

    invoke-static {p6, p8}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p8, 0x0

    invoke-virtual {p0, p8}, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;->setChecked(Z)V

    invoke-virtual {p1, p8}, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;->setChecked(Z)V

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;->setChecked(Z)V

    invoke-virtual {p3, p8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p4, p8}, Landroid/view/View;->setVisibility(I)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const p1, 0x7f1102ef

    invoke-virtual {p6, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const p1, 0x7f1103b2

    invoke-virtual {p6, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p7, p8}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final D1(Landroid/widget/TextView;Lcom/google/android/material/slider/Slider;FZ)V
    .locals 0

    const-string p3, "<anonymous parameter 0>"

    invoke-static {p1, p3}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x25

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final E1(Landroid/widget/TextView;Lcom/google/android/material/slider/Slider;FZ)V
    .locals 0

    const-string p3, "<anonymous parameter 0>"

    invoke-static {p1, p3}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x25

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final F1(Lcom/google/android/material/slider/Slider;Landroid/widget/TextView;Lcom/google/android/material/slider/Slider;Landroid/widget/TextView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    const-string p5, "this$0"

    invoke-static {p4, p5}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    const/16 p5, 0x8

    invoke-virtual {p0, p5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, p5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p3, p5}, Landroid/view/View;->setVisibility(I)V

    const/high16 p0, 0x42480000    # 50.0f

    iput p0, p4, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;->F:F

    const/high16 p0, 0x43480000    # 200.0f

    iput p0, p4, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;->G:F

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    invoke-virtual {p0, p5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, p5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p3, p5}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    iput p0, p4, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;->F:F

    iput p0, p4, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;->G:F

    :goto_0
    return-void
.end method

.method public static final G1(Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Landroid/widget/Switch;Landroid/widget/Switch;Landroid/view/View;)V
    .locals 4

    const-string p7, "this$0"

    invoke-static {p2, p7}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;->a()Z

    move-result p0

    const-string p7, "playback"

    const-string v0, "mixing"

    if-eqz p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    move-object p0, p7

    goto :goto_0

    :cond_1
    const-string p0, "microphone"

    :goto_0
    invoke-static {p0, p7}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_3

    invoke-static {p0, v0}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x1

    :goto_2
    if-eqz p1, :cond_4

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-ge p1, v3, :cond_4

    const p0, 0x7f1103b3

    invoke-static {p2, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_4
    invoke-static {p0, p7}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {p0, v0}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 p1, 0x1

    :goto_4
    if-eqz p1, :cond_7

    invoke-static {}, Lz6/a;->a()Z

    move-result p1

    if-nez p1, :cond_7

    const-string p0, "\u58f0\u97f3\u6765\u6e90"

    invoke-static {p2, p0}, Lz6/a;->p(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_7
    iget p1, p2, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;->F:F

    const/4 p7, 0x0

    cmpg-float v0, p1, p7

    if-nez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p3}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result p1

    :goto_6
    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "source_playback_volume"

    invoke-static {p2, v0, p3}, Lq9/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    iget p3, p2, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;->G:F

    cmpg-float p7, p3, p7

    if-nez p7, :cond_a

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    :goto_7
    if-nez v1, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {p4}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result p3

    :goto_8
    const-string p4, "audio_source"

    invoke-static {p2, p4, p0}, Lq9/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    float-to-int p0, p3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p3, "source_microphone_volume"

    invoke-static {p2, p3, p0}, Lq9/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2, v0, p0}, Lq9/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "noise_cancelling"

    invoke-static {p2, p1, p0}, Lq9/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p6}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "live_streamer"

    invoke-static {p2, p1, p0}, Lq9/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lfb/z4;->finish()V

    return-void
.end method

.method public static synthetic q1(Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;->B1(Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r1(Landroid/widget/TextView;Lcom/google/android/material/slider/Slider;FZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;->D1(Landroid/widget/TextView;Lcom/google/android/material/slider/Slider;FZ)V

    return-void
.end method

.method public static synthetic s1(Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Landroid/widget/Switch;Landroid/widget/Switch;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;->G1(Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Landroid/widget/Switch;Landroid/widget/Switch;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t1(Lcom/google/android/material/slider/Slider;Landroid/widget/TextView;Lcom/google/android/material/slider/Slider;Landroid/widget/TextView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;->F1(Lcom/google/android/material/slider/Slider;Landroid/widget/TextView;Lcom/google/android/material/slider/Slider;Landroid/widget/TextView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic u1(Landroid/widget/TextView;Lcom/google/android/material/slider/Slider;FZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;->E1(Landroid/widget/TextView;Lcom/google/android/material/slider/Slider;FZ)V

    return-void
.end method

.method public static synthetic v1(Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;->z1(Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w1(Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;->A1(Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x1(Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;->C1(Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static final z1(Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lk6/a;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public b1()I
    .locals 1

    const v0, 0x7f0d0055

    return v0
.end method

.method public e1()V
    .locals 23

    move-object/from16 v9, p0

    invoke-virtual/range {p0 .. p0}, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;->y1()V

    const v0, 0x7f0a041f

    invoke-virtual {v9, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;

    const v0, 0x7f0a04bb

    invoke-virtual {v9, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;

    const v0, 0x7f0a0426

    invoke-virtual {v9, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f1103ac

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v1, 0x7f1103b1

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;->setName(Ljava/lang/String;)V

    const v0, 0x7f0a04bc

    invoke-virtual {v9, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const v0, 0x7f0a04be

    invoke-virtual {v9, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/google/android/material/slider/Slider;

    const v0, 0x7f0a04bf

    invoke-virtual {v9, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Landroid/widget/TextView;

    const v0, 0x7f0a0420

    invoke-virtual {v9, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0421

    invoke-virtual {v9, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/google/android/material/slider/Slider;

    const v1, 0x7f0a0422

    invoke-virtual {v9, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    const v1, 0x7f0a047a

    invoke-virtual {v9, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/Switch;

    const v1, 0x7f0a031a

    invoke-virtual {v9, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v1, 0x7f0a031c

    invoke-virtual {v9, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/Switch;

    const v1, 0x7f0a0185

    invoke-virtual {v9, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/widget/TextView;

    new-instance v2, Lbb/a;

    move-object v1, v2

    move-object v9, v2

    move-object v2, v10

    move-object/from16 v16, v3

    move-object v3, v11

    move-object/from16 v17, v4

    move-object v4, v12

    move-object/from16 v18, v5

    move-object v5, v13

    move-object/from16 v19, v6

    move-object v6, v0

    move-object/from16 v20, v7

    move-object/from16 v7, v16

    move-object/from16 v21, v8

    move-object/from16 v8, v18

    invoke-direct/range {v1 .. v8}, Lbb/a;-><init>(Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v9, Lbb/b;

    move-object v8, v0

    move-object v0, v9

    move-object v1, v10

    move-object v2, v11

    move-object v3, v12

    move-object v4, v13

    move-object v5, v8

    move-object/from16 v6, v16

    move-object/from16 v7, p0

    move-object/from16 v22, v8

    move-object/from16 v8, v18

    invoke-direct/range {v0 .. v8}, Lbb/b;-><init>(Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;Landroid/view/View;)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v9, Lbb/c;

    move-object v0, v9

    move-object/from16 v5, v22

    invoke-direct/range {v0 .. v8}, Lbb/c;-><init>(Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;Landroid/view/View;)V

    invoke-virtual {v12, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lbb/d;

    invoke-direct {v0, v15}, Lbb/d;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v14, v0}, Lcom/google/android/material/slider/Slider;->addOnChangeListener(Lcom/google/android/material/slider/BaseOnChangeListener;)V

    new-instance v0, Lbb/e;

    move-object/from16 v6, v20

    invoke-direct {v0, v6}, Lbb/e;-><init>(Landroid/widget/TextView;)V

    move-object/from16 v7, v21

    invoke-virtual {v7, v0}, Lcom/google/android/material/slider/Slider;->addOnChangeListener(Lcom/google/android/material/slider/BaseOnChangeListener;)V

    new-instance v8, Lbb/f;

    move-object v0, v8

    move-object v1, v14

    move-object v2, v15

    move-object v3, v7

    move-object v4, v6

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v5}, Lbb/f;-><init>(Lcom/google/android/material/slider/Slider;Landroid/widget/TextView;Lcom/google/android/material/slider/Slider;Landroid/widget/TextView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;)V

    move-object/from16 v9, v17

    invoke-virtual {v9, v8}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const-string v0, "audio_source"

    const-string v1, "microphone"

    move-object/from16 v8, p0

    invoke-static {v8, v0, v1}, Lq9/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lz6/a;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string v3, "mixing"

    invoke-static {v0, v3}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v12, v2}, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;->setChecked(Z)V

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_2

    const-string v1, "playback"

    invoke-static {v0, v1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "can_remote_submix"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v0, v1}, Lq9/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(this, Key.CAN_REMOTE_SUBMIX, false)"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v11, v2}, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;->setChecked(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v10, v2}, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;->setChecked(Z)V

    :goto_0
    invoke-virtual {v10}, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;->a()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v13, v1}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f1103ad

    move-object/from16 v4, v16

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(I)V

    move-object/from16 v3, v18

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    move-object/from16 v4, v16

    move-object/from16 v3, v18

    move-object/from16 v0, v22

    :goto_1
    invoke-virtual {v11}, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;->a()Z

    move-result v5

    const v10, 0x7f1102ef

    if-eqz v5, :cond_4

    invoke-virtual {v13, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v2, 0x7f1103b2

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {v12}, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f1102ef

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v2, 0x7f1103b2

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lcom/google/android/material/slider/Slider;->setValueFrom(F)V

    const/high16 v1, 0x43480000    # 200.0f

    invoke-virtual {v14, v1}, Lcom/google/android/material/slider/Slider;->setValueTo(F)V

    const-string v2, "source_playback_volume"

    const/16 v3, 0x64

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8, v2, v4}, Lq9/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v14, v2}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x25

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v0}, Lcom/google/android/material/slider/Slider;->setValueFrom(F)V

    invoke-virtual {v7, v1}, Lcom/google/android/material/slider/Slider;->setValueTo(F)V

    const-string v0, "source_microphone_volume"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v0, v1}, Lq9/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v0}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "noise_cancelling"

    invoke-static {v8, v1, v0}, Lq9/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(this, KEY_NOISE_CANCELLING, false)"

    invoke-static {v1, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v6, v19

    invoke-virtual {v6, v1}, Landroid/widget/Switch;->setChecked(Z)V

    const-string v1, "live_streamer"

    invoke-static {v8, v1, v0}, Lq9/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(this, KEY_LIVE_STREAMER, false)"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/Switch;->setChecked(Z)V

    const v0, 0x7f0a01b8

    invoke-virtual {v8, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/widget/Button;

    new-instance v13, Lbb/g;

    move-object v0, v13

    move-object v1, v12

    move-object v2, v11

    move-object/from16 v3, p0

    move-object v4, v14

    move-object v5, v7

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Lbb/g;-><init>(Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceView;Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Landroid/widget/Switch;Landroid/widget/Switch;)V

    invoke-virtual {v10, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e000c

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0460

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lnb/j;->l(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {p1, v0}, Loa/u0;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->z1(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public final y1()V
    .locals 3

    const v0, 0x7f0a062b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->T0(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->L0()Landroidx/appcompat/app/ActionBar;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->t(Z)V

    const v2, 0x7f1103a9

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->x(I)V

    new-instance v1, Lbb/h;

    invoke-direct {v1, p0}, Lbb/h;-><init>(Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
