.class public final Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;
.super Lfb/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfb/o<",
        "Lna/c;",
        ">;"
    }
.end annotation

.annotation runtime Lx6/a;
    name = "rec_result_v3"
.end annotation


# static fields
.field public static final M:Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity$a;


# instance fields
.field public final H:Lad/i;

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Ljava/util/Map;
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
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity$a;-><init>(Lpd/i;)V

    sput-object v0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->M:Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->L:Ljava/util/Map;

    invoke-direct {p0}, Lfb/o;-><init>()V

    sget-object v0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity$c;

    invoke-static {v0}, Lad/j;->b(Lod/a;)Lad/i;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->H:Lad/i;

    return-void
.end method

.method public static synthetic A1(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->T1(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B1(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->S1(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic C1(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->I1()Z

    move-result p0

    return p0
.end method

.method public static final synthetic D1(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->J1()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic E1(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->Y1()V

    return-void
.end method

.method public static final K1(Landroid/content/Context;Ljava/lang/String;ZZ)V
    .locals 1

    sget-object v0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->M:Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity$a;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity$a;->a(Landroid/content/Context;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static final L1(Landroid/content/Context;Ljava/lang/String;ZZI)V
    .locals 6

    sget-object v0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->M:Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity$a;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity$a;->b(Landroid/content/Context;Ljava/lang/String;ZZI)V

    return-void
.end method

.method public static final O1(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->K:Z

    if-nez p1, :cond_0

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object p1

    const-class v0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;

    invoke-virtual {p1, v0}, Lh6/b;->k(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "\u5f55\u5236\u7ed3\u675f-\u5173\u95ed"

    invoke-static {p0, p1}, Loa/o0;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    :cond_0
    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method

.method public static final P1(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->delete()V

    return-void
.end method

.method public static final Q1(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->W1()V

    return-void
.end method

.method public static final R1(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->G1()V

    return-void
.end method

.method public static final S1(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->F1()V

    return-void
.end method

.method public static final T1(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->F1()V

    return-void
.end method

.method public static final U1(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "\u5f55\u5236\u7ed3\u675f_\u5168\u5c4f\u5e03\u5c40"

    invoke-static {p0, p1}, Lz6/a;->p(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final a2(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->X1()V

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/c;

    iget-object v0, v0, Lna/c;->i:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v1, "binding.loadingView"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object p0

    check-cast p0, Lna/c;

    iget-object p0, p0, Lna/c;->h:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v0, "binding.loadingDesc"

    invoke-static {p0, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final delete()V
    .locals 2

    new-instance v0, Lgb/i;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->I1()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f1100f9

    goto :goto_0

    :cond_0
    const v1, 0x7f1100fa

    :goto_0
    invoke-direct {v0, p0, v1}, Lgb/i;-><init>(Landroid/app/Activity;I)V

    new-instance v1, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity$b;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity$b;-><init>(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;)V

    invoke-virtual {v0, v1}, Lgb/i;->k(Lgb/r;)V

    invoke-virtual {v0}, Lk6/b;->g()V

    return-void
.end method

.method public static synthetic u1(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->Q1(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v1(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->P1(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w1(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->O1(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x1(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->U1(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y1(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->a2(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;)V

    return-void
.end method

.method public static synthetic z1(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->R1(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final F1()V
    .locals 3

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->I1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->E1(Landroid/content/Context;ZZI)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->I1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->J1()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->G1(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->J1()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->z1(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_1
    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method

.method public final G1()V
    .locals 3

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->I1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->E1(Landroid/content/Context;ZZI)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->I1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->J1()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->P1(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->J1()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->K1(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method

.method public final H1()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->H:Lad/i;

    invoke-interface {v0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final I1()Z
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "isVideo"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final J1()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "path"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public M1()Lna/c;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lna/c;->c(Landroid/view/LayoutInflater;)Lna/c;

    move-result-object v0

    const-string v1, "inflate(layoutInflater)"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final N1()V
    .locals 2

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/c;

    iget-object v0, v0, Lna/c;->c:Landroid/widget/ImageView;

    new-instance v1, Lfb/b2;

    invoke-direct {v1, p0}, Lfb/b2;-><init>(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/c;

    iget-object v0, v0, Lna/c;->e:Landroid/widget/ImageView;

    new-instance v1, Lfb/c2;

    invoke-direct {v1, p0}, Lfb/c2;-><init>(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/c;

    iget-object v0, v0, Lna/c;->l:Landroid/widget/ImageView;

    new-instance v1, Lfb/d2;

    invoke-direct {v1, p0}, Lfb/d2;-><init>(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/c;

    iget-object v0, v0, Lna/c;->g:Landroid/widget/ImageView;

    new-instance v1, Lfb/e2;

    invoke-direct {v1, p0}, Lfb/e2;-><init>(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/c;

    iget-object v0, v0, Lna/c;->j:Landroid/widget/ImageView;

    new-instance v1, Lfb/f2;

    invoke-direct {v1, p0}, Lfb/f2;-><init>(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/c;

    iget-object v0, v0, Lna/c;->n:Landroid/widget/ImageView;

    new-instance v1, Lfb/g2;

    invoke-direct {v1, p0}, Lfb/g2;-><init>(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/c;

    iget-object v0, v0, Lna/c;->m:Landroid/widget/LinearLayout;

    new-instance v1, Lfb/h2;

    invoke-direct {v1, p0}, Lfb/h2;-><init>(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final V1()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v1, "#000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    return-void
.end method

.method public final W1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->I:Z

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->I1()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "video/*"

    goto :goto_0

    :cond_0
    const-string v0, "image/*"

    :goto_0
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->J1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnb/g;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v0}, Lja/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final X1()V
    .locals 9

    sget-object v0, Lpa/c;->l:Lpa/c$b;

    invoke-virtual {v0}, Lpa/c$b;->a()Lpa/c;

    move-result-object v1

    const-string v2, ""

    const/4 v4, 0x0

    new-instance v5, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity$d;

    invoke-direct {v5, p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity$d;-><init>(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;)V

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v1 .. v8}, Lpa/c;->A(Lpa/c;Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/superlab/mediation/sdk/distribution/p;ZILjava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->K:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->Y1()V

    :cond_0
    return-void
.end method

.method public final Y1()V
    .locals 2

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/c;

    iget-object v0, v0, Lna/c;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "binding.contentLayout"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final Z1()V
    .locals 4

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/c;

    iget-object v0, v0, Lna/c;->i:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v1, "binding.loadingView"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/c;

    iget-object v0, v0, Lna/c;->h:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "binding.loadingDesc"

    invoke-static {v0, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->H1()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lfb/i2;

    invoke-direct {v1, p0}, Lfb/i2;-><init>(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final b2()V
    .locals 9

    sget-object v0, Lpa/e;->n:Lpa/e$b;

    invoke-virtual {v0}, Lpa/e$b;->a()Lpa/e;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/c;

    iget-object v4, v0, Lna/c;->b:Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v1 .. v8}, Lpa/e;->A(Lpa/e;Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/superlab/mediation/sdk/distribution/p;ZILjava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v1

    check-cast v1, Lna/c;

    iget-object v1, v1, Lna/c;->b:Landroid/widget/FrameLayout;

    const-string v2, "binding.adContainer"

    invoke-static {v1, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public d1()V
    .locals 4

    invoke-super {p0}, Lk6/a;->d1()V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "application"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lz6/a;->i(Landroid/app/Application;Z)V

    sget-object v0, Lpa/c;->l:Lpa/c$b;

    invoke-virtual {v0}, Lpa/c$b;->a()Lpa/c;

    move-result-object v0

    invoke-virtual {v0}, Lpa/c;->w()V

    invoke-static {}, Lz6/a;->a()Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/c;

    iget-object v0, v0, Lna/c;->m:Landroid/widget/LinearLayout;

    const-string v3, "binding.subscription"

    invoke-static {v0, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->I1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/c;

    iget-object v0, v0, Lna/c;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/c;

    iget-object v0, v0, Lna/c;->o:Landroid/widget/TextView;

    const v3, 0x7f1102c1

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/c;

    iget-object v0, v0, Lna/c;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/j;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->J1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v2

    check-cast v2, Lna/c;

    iget-object v2, v2, Lna/c;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v2, Lcom/tianxingjian/screenshot/service/CoreService;->J:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "k_scoff_s"

    invoke-static {v1, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "get(Key.KEY_SC_OFF_PAUSE_SHOW, true)"

    invoke-static {v0, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1102dc

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->setMessage(I)Landroidx/appcompat/app/b$a;

    move-result-object v0

    const v1, 0x7f1100f8

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/b$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->show()Landroidx/appcompat/app/b;

    :cond_2
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->b2()V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    invoke-super {p0}, Lk6/a;->onBackPressed()V

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->K:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;

    invoke-virtual {v0, v1}, Lh6/b;->k(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u5f55\u5236\u7ed3\u675f-\u8fd4\u56de"

    invoke-static {p0, v0}, Loa/o0;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lk6/a;->onDestroy()V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->H1()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lfb/z4;->onResume()V

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->K:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->I:Z

    const-string v0, "\u5f55\u5236\u7ed3\u675f"

    invoke-static {p0, v0}, Loa/o0;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->J:Z

    :cond_0
    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->J:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Loa/o0;->j(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic r1()Lo1/a;
    .locals 1

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->M1()Lna/c;

    move-result-object v0

    return-object v0
.end method

.method public s1(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public t1(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->Z1()V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->V1()V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->N1()V

    return-void
.end method
