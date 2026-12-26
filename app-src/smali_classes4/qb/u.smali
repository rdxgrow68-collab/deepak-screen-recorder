.class public final Lqb/u;
.super Landroidx/fragment/app/Fragment;


# instance fields
.field public a:Lqb/s;

.field public b:Lod/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/a<",
            "Lad/y;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:Ljava/util/Map;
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

    iput-object v0, p0, Lqb/u;->d:Ljava/util/Map;

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lqb/u;->c:I

    return-void
.end method

.method public static final B(Landroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 1

    const-string v0, "$view"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->S()V

    return-void
.end method

.method public static synthetic y(Landroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 0

    invoke-static {p0}, Lqb/u;->B(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    return-void
.end method


# virtual methods
.method public final A()Lod/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lod/a<",
            "Lad/y;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lqb/u;->b:Lod/a;

    return-object v0
.end method

.method public final C(Lqb/s;)V
    .locals 0

    iput-object p1, p0, Lqb/u;->a:Lqb/s;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-eqz p3, :cond_1

    const-string v1, "layout_id"

    invoke-virtual {p3, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p3

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p3, p0, Lqb/u;->a:Lqb/s;

    invoke-static {p3}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lqb/s;->c()I

    move-result p3

    :goto_1
    iput p3, p0, Lqb/u;->c:I

    const/4 v1, 0x0

    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Landroidx/constraintlayout/motion/widget/MotionLayout;

    new-instance p3, Lqb/u$a;

    invoke-direct {p3, p0}, Lqb/u$a;-><init>(Lqb/u;)V

    invoke-virtual {p2, p3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    return-object p1

    :cond_2
    const p2, 0x7f0a02b0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    instance-of p3, p2, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p3, :cond_3

    check-cast p2, Lcom/airbnb/lottie/LottieAnimationView;

    const-string p3, "animation/welcome/voice_change/images"

    invoke-virtual {p2, p3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    const-string p3, "animation/welcome/voice_change/data.json"

    invoke-virtual {p2, p3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    invoke-virtual {p2}, Lcom/airbnb/lottie/LottieAnimationView;->u()V

    :cond_3
    const-string p2, "view"

    invoke-static {p1, p2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public synthetic onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lqb/u;->z()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Lqb/t;

    invoke-direct {v1, v0}, Lqb/t;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "layout_id"

    iget v1, p0, Lqb/u;->c:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public z()V
    .locals 1

    iget-object v0, p0, Lqb/u;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
