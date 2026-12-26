.class public Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity;
.super Lfb/z4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$c;,
        Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$b;
    }
.end annotation


# instance fields
.field public F:Loa/t0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/z4;-><init>()V

    return-void
.end method

.method public static B1(Landroid/app/Activity;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic q1(Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity;ILoa/b;Ljava/lang/Integer;)Lad/y;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity;->z1(ILoa/b;Ljava/lang/Integer;)Lad/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r1(Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity;Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$b;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity;->x1(Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s1(Landroid/widget/TextView;Lcom/google/android/material/slider/Slider;FZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity;->y1(Landroid/widget/TextView;Lcom/google/android/material/slider/Slider;FZ)V

    return-void
.end method

.method public static synthetic t1(Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity;->w1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u1(Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity;)Loa/t0;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity;->F:Loa/t0;

    return-object p0
.end method

.method private synthetic w1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method

.method private synthetic x1(Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$b;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$b;->h()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity;->F:Loa/t0;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Loa/t0;->i(I)V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity;->A1(I)V

    :goto_0
    return-void
.end method

.method public static synthetic y1(Landroid/widget/TextView;Lcom/google/android/material/slider/Slider;FZ)V
    .locals 0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic z1(ILoa/b;Ljava/lang/Integer;)Lad/y;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-lez p2, :cond_0

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity;->F:Loa/t0;

    invoke-virtual {p2, p1}, Loa/t0;->i(I)V

    const-string p1, "k_rtvc_rec_c"

    invoke-static {p1, p3}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final A1(I)V
    .locals 8

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-static {v0}, Lz6/c;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity;->F:Loa/t0;

    invoke-virtual {v0, p1}, Loa/t0;->i(I)V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void

    :cond_0
    invoke-static {}, Loa/b;->h()Loa/b;

    move-result-object v1

    const-string v2, "sr_rt_voice_change"

    const-string v3, "\u8bbe\u7f6e-\u5b9e\u65f6\u53d8\u97f3"

    const v4, 0x7f11030f

    const v5, 0x7f110210

    const v6, 0x7f0802fd

    new-instance v7, Lfb/h3;

    invoke-direct {v7, p0, p1}, Lfb/h3;-><init>(Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity;I)V

    invoke-virtual/range {v1 .. v7}, Loa/b;->g(Ljava/lang/String;Ljava/lang/String;IIILod/p;)V

    :cond_1
    return-void
.end method

.method public b1()I
    .locals 1

    const v0, 0x7f0d0048

    return v0
.end method

.method public e1()V
    .locals 4

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity;->v1()V

    const v0, 0x7f0a050d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance v1, Loa/t0;

    invoke-direct {v1}, Loa/t0;-><init>()V

    iput-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity;->F:Loa/t0;

    new-instance v2, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$b;

    invoke-virtual {v1}, Loa/t0;->h()Ljava/util/List;

    move-result-object v1

    const v3, 0x7f0a04af

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$b;-><init>(Ljava/util/List;Landroid/view/View;)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity;->F:Loa/t0;

    invoke-virtual {v1}, Loa/t0;->e()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$b;->m(I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const v0, 0x7f0a053a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lfb/e3;

    invoke-direct {v1, p0, v2}, Lfb/e3;-><init>(Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity;Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a04b1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a04b0

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/slider/Slider;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity;->F:Loa/t0;

    invoke-virtual {v2}, Loa/t0;->d()F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    new-instance v2, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$a;

    invoke-direct {v2, p0}, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$a;-><init>(Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity;)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/slider/Slider;->addOnSliderTouchListener(Lcom/google/android/material/slider/BaseOnSliderTouchListener;)V

    new-instance v2, Lfb/f3;

    invoke-direct {v2, v0}, Lfb/f3;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/slider/Slider;->addOnChangeListener(Lcom/google/android/material/slider/BaseOnChangeListener;)V

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public final v1()V
    .locals 2

    const v0, 0x7f0a062b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->T0(Landroidx/appcompat/widget/Toolbar;)V

    new-instance v1, Lfb/g3;

    invoke-direct {v1, p0}, Lfb/g3;-><init>(Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f11030f

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    return-void
.end method
