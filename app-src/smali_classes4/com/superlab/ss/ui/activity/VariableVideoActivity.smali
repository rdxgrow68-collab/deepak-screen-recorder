.class public Lcom/superlab/ss/ui/activity/VariableVideoActivity;
.super Lfb/a2;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation runtime Lx6/a;
    name = "variable_speed"
.end annotation


# static fields
.field public static final P:[F


# instance fields
.field public H:Landroid/widget/TextView;

.field public I:Lgb/q0;

.field public J:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:I

.field public N:Lnb/k;

.field public O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->P:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
        0x40800000    # 4.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfb/a2;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->M:I

    return-void
.end method

.method public static B1(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/superlab/ss/ui/activity/VariableVideoActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "videoPath"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static synthetic w1(Lcom/superlab/ss/ui/activity/VariableVideoActivity;)Lgb/q0;
    .locals 0

    iget-object p0, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->I:Lgb/q0;

    return-object p0
.end method

.method public static synthetic x1(Lcom/superlab/ss/ui/activity/VariableVideoActivity;)Lnb/k;
    .locals 0

    iget-object p0, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->N:Lnb/k;

    return-object p0
.end method

.method public static synthetic y1(Lcom/superlab/ss/ui/activity/VariableVideoActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->L:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic z1(Lcom/superlab/ss/ui/activity/VariableVideoActivity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->A1(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A1(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->J:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->k()V

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v0

    new-instance v1, Lcom/superlab/ss/ui/activity/VariableVideoActivity$c;

    invoke-direct {v1, p0, p1}, Lcom/superlab/ss/ui/activity/VariableVideoActivity$c;-><init>(Lcom/superlab/ss/ui/activity/VariableVideoActivity;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Loa/x0;->d(ZLoa/x0$e;)V

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Loa/x0;->g(Ljava/lang/String;Z)V

    return-void
.end method

.method public b1()I
    .locals 1

    const v0, 0x7f0d005f

    return v0
.end method

.method public e1()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "videoPath"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->K:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void

    :cond_0
    const v0, 0x7f0a01c8

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->J:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->setPlayWhenReady(Z)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->J:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->K:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->r(Ljava/lang/String;)V

    const v0, 0x7f0a055c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->H:Landroid/widget/TextView;

    const v0, 0x7f0a04fc

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a04fd

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f0a04fe

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f0a04ff

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f0a0500

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f0a028e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0476

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lgb/q0;

    const v1, 0x7f110078

    invoke-direct {v0, p0, v1}, Lgb/q0;-><init>(Landroid/app/Activity;I)V

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->I:Lgb/q0;

    new-instance v1, Lcom/superlab/ss/ui/activity/VariableVideoActivity$a;

    invoke-direct {v1, p0}, Lcom/superlab/ss/ui/activity/VariableVideoActivity$a;-><init>(Lcom/superlab/ss/ui/activity/VariableVideoActivity;)V

    invoke-virtual {v0, v1}, Lgb/q0;->n(Lgb/r;)V

    new-instance v0, Lnb/k;

    invoke-direct {v0, p0}, Lnb/k;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->N:Lnb/k;

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->H:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->M:I

    iget-object p2, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->J:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    sget-object v0, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->P:[F

    aget p1, v0, p1

    invoke-virtual {p2, p1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->setSpeed(F)V

    invoke-virtual {p0}, Lfb/a2;->u1()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    invoke-static {p1}, Ll6/a;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a028e

    if-eq p1, v0, :cond_3

    const v0, 0x7f0a0476

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p1

    const-string v0, "\u89c6\u9891\u53d8\u901f"

    invoke-virtual {p1, v0}, Lca/b;->A(Ljava/lang/String;)V

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->y()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->L:Ljava/lang/String;

    sget-object v0, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->P:[F

    iget v1, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->M:I

    aget v1, v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->K:Ljava/lang/String;

    invoke-static {v0, p1}, Ll6/i;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->L:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->A1(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->N:Lnb/k;

    invoke-virtual {p1}, Lnb/k;->b()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/superlab/ffmpeg/FFmpegHelper;->singleton(Landroid/content/Context;)Lcom/superlab/ffmpeg/FFmpegHelper;

    move-result-object v1

    iget-object v2, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->K:Ljava/lang/String;

    iget-object v3, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->L:Ljava/lang/String;

    iget p1, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->M:I

    aget p1, v0, p1

    float-to-double v4, p1

    new-instance v6, Lcom/superlab/ss/ui/activity/VariableVideoActivity$b;

    invoke-direct {v6, p0}, Lcom/superlab/ss/ui/activity/VariableVideoActivity$b;-><init>(Lcom/superlab/ss/ui/activity/VariableVideoActivity;)V

    invoke-virtual/range {v1 .. v6}, Lcom/superlab/ffmpeg/FFmpegHelper;->adjustSpeed(Ljava/lang/String;Ljava/lang/String;DLcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lfb/a2;->onBackPressed()V

    :cond_4
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lfb/a2;->onDestroy()V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->J:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->l()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Lfb/z4;->onStart()V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->J:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->O:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->m()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public onStop()V
    .locals 2

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->J:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->f()Z

    move-result v0

    iput-boolean v0, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->O:Z

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->J:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->k()V

    :cond_0
    invoke-super {p0}, Lk6/a;->onStop()V

    return-void
.end method
