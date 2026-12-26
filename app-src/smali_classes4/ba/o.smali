.class public Lba/o;
.super Lba/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lba/o$b;,
        Lba/o$a;
    }
.end annotation


# instance fields
.field public final g:Loa/e0;

.field public h:Lba/o$b;

.field public final i:Landroid/animation/ValueAnimator;

.field public j:Landroid/view/View;

.field public final k:I

.field public l:I

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Loa/e0;)V
    .locals 2

    const-string v0, "sr_image_list"

    invoke-static {}, Lba/o;->D()Z

    move-result v1

    invoke-direct {p0, p1, v0, v1}, Lba/a;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    iput-object p2, p0, Lba/o;->g:Loa/e0;

    const/high16 p1, 0x40f00000    # 7.5f

    invoke-static {p1}, Ll6/n;->b(F)I

    move-result p1

    iput p1, p0, Lba/o;->k:I

    const/4 p2, 0x2

    new-array p2, p2, [I

    const/4 v0, 0x0

    aput v0, p2, v0

    const/4 v0, 0x1

    aput p1, p2, v0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lba/o;->i:Landroid/animation/ValueAnimator;

    new-instance p2, Lba/m;

    invoke-direct {p2, p0}, Lba/m;-><init>(Lba/o;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static synthetic A(Lba/o;I)I
    .locals 0

    iput p1, p0, Lba/o;->m:I

    return p1
.end method

.method public static synthetic B(Lba/o;)I
    .locals 0

    iget p0, p0, Lba/o;->n:I

    return p0
.end method

.method public static synthetic C(Lba/o;)I
    .locals 0

    iget p0, p0, Lba/o;->l:I

    return p0
.end method

.method public static D()Z
    .locals 2

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ScreenshotApp;->I()Ly6/y;

    move-result-object v0

    const-string v1, "sr_home_show_banner_ad"

    invoke-virtual {v0, v1}, Ly6/y;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sr_home_show_default"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private synthetic E(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lba/o;->j:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lba/o;->j:Landroid/view/View;

    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public static synthetic t(Lba/o;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lba/o;->E(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic u(Lba/o;)Lba/o$b;
    .locals 0

    iget-object p0, p0, Lba/o;->h:Lba/o$b;

    return-object p0
.end method

.method public static synthetic v(Lba/o;)Loa/e0;
    .locals 0

    iget-object p0, p0, Lba/o;->g:Loa/e0;

    return-object p0
.end method

.method public static synthetic w(Lba/o;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lba/o;->i:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static synthetic x(Lba/o;Landroid/view/View;)Landroid/view/View;
    .locals 0

    iput-object p1, p0, Lba/o;->j:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic y(Lba/o;)I
    .locals 0

    iget p0, p0, Lba/o;->k:I

    return p0
.end method

.method public static synthetic z(Lba/o;)I
    .locals 0

    iget p0, p0, Lba/o;->m:I

    return p0
.end method


# virtual methods
.method public F(Lba/o$b;)V
    .locals 0

    iput-object p1, p0, Lba/o;->h:Lba/o$b;

    return-void
.end method

.method public G(II)V
    .locals 0

    iput p1, p0, Lba/o;->n:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lba/o;->m:I

    iput p2, p0, Lba/o;->l:I

    return-void
.end method

.method public h(Landroid/view/ViewGroup;I)Lba/w;
    .locals 0

    new-instance p1, Lba/o$a;

    const p2, 0x7f0d0109

    invoke-static {p2}, Ll6/n;->q(I)Landroid/view/View;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lba/o$a;-><init>(Lba/o;Landroid/view/View;)V

    return-object p1
.end method

.method public j()I
    .locals 1

    iget-object v0, p0, Lba/o;->g:Loa/e0;

    invoke-virtual {v0}, Loa/e0;->q()I

    move-result v0

    return v0
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    return-void
.end method
