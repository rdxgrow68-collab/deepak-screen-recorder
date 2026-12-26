.class public Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;
.super Landroid/view/ViewGroup;

# interfaces
.implements Landroidx/lifecycle/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$d;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public final c:I

.field public d:I

.field public e:Z

.field public final f:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$d;

.field public final i:Landroid/view/View$OnClickListener;

.field public j:I

.field public k:I

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lib/c;

.field public final n:Landroid/view/View$OnLongClickListener;

.field public final o:Landroidx/lifecycle/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->a:Z

    iput p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->b:I

    const/high16 p2, 0x42a00000    # 80.0f

    invoke-static {p2}, Ll6/n;->b(F)I

    move-result p2

    iput p2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->c:I

    iput p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->d:I

    const/16 p2, 0xc8

    iput p2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->g:I

    new-instance p2, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$a;

    invoke-direct {p2, p0}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$a;-><init>(Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;)V

    iput-object p2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->i:Landroid/view/View$OnClickListener;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->l:Ljava/util/Map;

    new-instance p2, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$b;

    invoke-direct {p2, p0}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$b;-><init>(Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;)V

    iput-object p2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->n:Landroid/view/View$OnLongClickListener;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p1, Ljava/util/HashSet;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(I)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->f:Ljava/util/HashSet;

    new-instance p1, Landroidx/lifecycle/r;

    invoke-direct {p1, p0}, Landroidx/lifecycle/r;-><init>(Landroidx/lifecycle/p;)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->o:Landroidx/lifecycle/r;

    invoke-static {}, Loa/k;->e()Loa/k;

    move-result-object p1

    invoke-virtual {p1}, Loa/k;->f()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance p2, Lza/c;

    invoke-direct {p2, p0}, Lza/c;-><init>(Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;)V

    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->h(Landroidx/lifecycle/p;Landroidx/lifecycle/x;)V

    invoke-static {}, Lra/f;->j()Lra/f;

    move-result-object p1

    invoke-virtual {p1}, Lra/f;->h()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance p2, Lza/d;

    invoke-direct {p2, p0}, Lza/d;-><init>(Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;)V

    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->h(Landroidx/lifecycle/p;Landroidx/lifecycle/x;)V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->n(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;Lra/w;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->o(Lra/w;)V

    return-void
.end method

.method public static synthetic c(Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;)Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$d;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->h:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$d;

    return-object p0
.end method

.method public static synthetic d(Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->d:I

    return p0
.end method

.method private synthetic n(Ljava/util/List;)V
    .locals 6

    invoke-static {}, Loa/k;->e()Loa/k;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v3}, Loa/k;->c(Landroid/widget/ImageView;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private synthetic o(Lra/w;)V
    .locals 4

    invoke-static {}, Loa/k;->e()Loa/k;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Loa/k;->c(Landroid/widget/ImageView;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public e(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;IIIZ)V
    .locals 2

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->e:Z

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput p3, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->b:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/view/View;->measure(II)V

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {p0, p3, p4, p5, v1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->g(III[I)V

    aget p3, v1, v0

    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 p3, 0x1

    aget p4, v1, p3

    iput p4, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    if-eqz p1, :cond_3

    if-eqz p6, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    if-nez p6, :cond_2

    iput p3, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->d:I

    :cond_2
    invoke-interface {p1, p0, p2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean p3, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->e:Z

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->o:Landroidx/lifecycle/r;

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/r;->o(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_3
    return-void
.end method

.method public final f([DID)[D
    .locals 7

    if-eqz p1, :cond_2

    array-length v0, p1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    if-eq p2, v2, :cond_1

    if-eq p2, v1, :cond_0

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    iget p2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->c:I

    int-to-double v5, p2

    mul-double v3, v3, v5

    aput-wide v3, p1, v2

    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    move-result-wide p2

    iget p4, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->c:I

    int-to-double v1, p4

    mul-double p2, p2, v1

    aput-wide p2, p1, v0

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    iget p2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->c:I

    int-to-double v5, p2

    mul-double v3, v3, v5

    aput-wide v3, p1, v0

    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    move-result-wide p2

    iget p4, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->c:I

    int-to-double v0, p4

    mul-double p2, p2, v0

    aput-wide p2, p1, v2

    :goto_0
    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "the array is invalid"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(III[I)V
    .locals 4

    iput p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->b:I

    const/4 v0, 0x0

    if-gez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    if-gez p3, :cond_1

    const/4 p3, 0x0

    :cond_1
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_3

    const/4 v3, 0x3

    if-eq p1, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    div-int/2addr p1, v1

    sub-int/2addr p2, p1

    aput p2, p4, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    sub-int/2addr p3, p1

    aput p3, p4, v2

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    div-int/2addr p1, v1

    sub-int/2addr p2, p1

    aput p2, p4, v0

    aput p3, p4, v2

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    sub-int/2addr p2, p1

    aput p2, p4, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    div-int/2addr p1, v1

    sub-int/2addr p3, p1

    aput p3, p4, v2

    goto :goto_0

    :cond_5
    aput p2, p4, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    div-int/2addr p1, v1

    sub-int/2addr p3, p1

    aput p3, p4, v2

    :goto_0
    return-void
.end method

.method public getContentHeight()I
    .locals 1

    iget v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->k:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->k:I

    :cond_0
    iget v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->k:I

    return v0
.end method

.method public getContentWidth()I
    .locals 1

    iget v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->j:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->j:I

    :cond_0
    iget v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->j:I

    return v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->o:Landroidx/lifecycle/r;

    return-object v0
.end method

.method public final h(IID)D
    .locals 9

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->a:Z

    const-wide v1, 0x400921fb54442d18L    # Math.PI

    if-eqz v0, :cond_0

    int-to-double p3, p1

    add-int/lit8 p2, p2, -0x1

    int-to-double p1, p2

    div-double/2addr v1, p1

    mul-double p3, p3, v1

    goto :goto_0

    :cond_0
    int-to-double v3, p2

    div-double v5, v1, v3

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v7

    sub-double/2addr v5, p3

    int-to-double p1, p1

    mul-double p1, p1, v1

    div-double/2addr p1, v3

    add-double p3, v5, p1

    :goto_0
    return-wide p3
.end method

.method public i(Landroid/view/WindowManager;)V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->o:Landroidx/lifecycle/r;

    invoke-virtual {v0}, Landroidx/lifecycle/r;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->o:Landroidx/lifecycle/r;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->o(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->e:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p1, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->e:Z

    :cond_2
    return-void
.end method

.method public j(Ljava/lang/String;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public k(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->f:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public l()V
    .locals 1

    iget v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->d:I

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->d:I

    :cond_0
    return-void
.end method

.method public m()Z
    .locals 1

    iget v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->d:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->o:Landroidx/lifecycle/r;

    invoke-virtual {v0}, Landroidx/lifecycle/r;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->o:Landroidx/lifecycle/r;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->o(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "FloatActionMenuView => onLayout: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "FloatActionMenuView"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    iget-object v6, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->f:Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    move-result v6

    sub-int/2addr v5, v6

    const/4 v6, 0x2

    new-array v7, v6, [D

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v9, v5, :cond_9

    const-wide/16 v11, 0x0

    aput-wide v11, v7, v8

    const/4 v13, 0x1

    aput-wide v11, v7, v13

    add-int v11, v9, v10

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v14, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->l:Ljava/util/Map;

    invoke-interface {v14, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_1

    iget-object v14, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->m:Lib/c;

    if-nez v14, :cond_0

    new-instance v14, Lib/c;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v14, v15}, Lib/c;-><init>(Landroid/content/Context;)V

    iput-object v14, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->m:Lib/c;

    :cond_0
    iget-object v14, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->m:Lib/c;

    invoke-virtual {v14, v11}, Lib/c;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object v14, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->m:Lib/c;

    if-eqz v14, :cond_2

    invoke-virtual {v14, v11}, Lib/c;->c(Landroid/view/View;)V

    :cond_2
    iget-object v14, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->l:Ljava/util/Map;

    invoke-interface {v14, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    iget-object v14, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->f:Ljava/util/HashSet;

    invoke-virtual {v14, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    move/from16 p4, v14

    int-to-double v13, v12

    iget v15, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->c:I

    move-object/from16 v16, v7

    int-to-double v6, v15

    div-double/2addr v13, v6

    invoke-static {v13, v14}, Ljava/lang/Math;->atan(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-virtual {v0, v9, v5, v6, v7}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->h(IID)D

    move-result-wide v6

    iget v13, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->b:I

    move-object/from16 v14, v16

    invoke-virtual {v0, v14, v13, v6, v7}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->f([DID)[D

    iget v6, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->b:I

    if-eqz v6, :cond_8

    const/4 v7, 0x1

    if-eq v6, v7, :cond_7

    const/4 v13, 0x2

    if-eq v6, v13, :cond_6

    const/4 v15, 0x3

    if-eq v6, v15, :cond_5

    move/from16 v16, v9

    const/4 v6, 0x0

    const/4 v15, 0x0

    goto :goto_2

    :cond_5
    sub-int v6, v3, v12

    div-int/2addr v6, v13

    add-int/2addr v6, v1

    sub-int v15, v4, p4

    add-int/2addr v15, v2

    move/from16 v16, v9

    aget-wide v8, v14, v7

    neg-double v8, v8

    aput-wide v8, v14, v7

    goto :goto_2

    :cond_6
    move/from16 v16, v9

    sub-int v6, v3, v12

    div-int/2addr v6, v13

    add-int/2addr v6, v1

    move v15, v2

    const/4 v7, 0x1

    goto :goto_2

    :cond_7
    move/from16 v16, v9

    const/4 v13, 0x2

    sub-int v6, v3, v12

    add-int/2addr v6, v1

    sub-int v7, v4, p4

    div-int/2addr v7, v13

    add-int v15, v2, v7

    const/4 v7, 0x0

    aget-wide v8, v14, v7

    neg-double v8, v8

    aput-wide v8, v14, v7

    const/4 v7, 0x1

    aget-wide v8, v14, v7

    neg-double v8, v8

    aput-wide v8, v14, v7

    goto :goto_2

    :cond_8
    move/from16 v16, v9

    const/4 v7, 0x1

    const/4 v13, 0x2

    sub-int v6, v4, p4

    div-int/2addr v6, v13

    add-int v15, v2, v6

    aget-wide v8, v14, v7

    neg-double v8, v8

    aput-wide v8, v14, v7

    move v6, v1

    :goto_2
    int-to-double v8, v6

    const/4 v6, 0x0

    aget-wide v17, v14, v6

    add-double v8, v8, v17

    double-to-int v8, v8

    int-to-double v0, v15

    aget-wide v17, v14, v7

    add-double v0, v0, v17

    double-to-int v0, v0

    add-int/2addr v12, v8

    add-int v1, v0, p4

    invoke-virtual {v11, v8, v0, v12, v1}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v9, v16, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object v7, v14

    const/4 v6, 0x2

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public onMeasure(II)V
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "FloatActionMenuView"

    const-string v2, "FloatActionMenuView => onMeasure: "

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v2, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->f:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x2

    new-array v2, v2, [D

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v4, v1, :cond_6

    add-int v8, v4, v7

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->f:Ljava/util/HashSet;

    invoke-virtual {v10, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v9, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->i:Landroid/view/View$OnClickListener;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->n:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    move/from16 v9, p1

    move/from16 v10, p2

    invoke-virtual {v0, v8, v9, v10}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    int-to-double v11, v11

    iget v13, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->c:I

    int-to-double v13, v13

    div-double v13, v11, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->atan(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    invoke-virtual {v0, v4, v1, v13, v14}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->h(IID)D

    move-result-wide v13

    iget v15, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->b:I

    invoke-virtual {v0, v2, v15, v13, v14}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->f([DID)[D

    iget v13, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->b:I

    const/4 v14, 0x1

    if-eqz v13, :cond_3

    if-ne v13, v14, :cond_1

    goto :goto_1

    :cond_1
    aget-wide v13, v2, v14

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    move/from16 v17, v4

    int-to-double v3, v8

    add-double/2addr v13, v3

    int-to-double v3, v6

    cmpg-double v8, v3, v13

    if-gez v8, :cond_2

    double-to-int v6, v13

    :cond_2
    const/4 v3, 0x0

    aget-wide v13, v2, v3

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    mul-double v13, v13, v15

    add-double/2addr v13, v11

    int-to-double v11, v5

    cmpg-double v4, v11, v13

    if-gez v4, :cond_5

    double-to-int v4, v13

    move v5, v4

    goto :goto_2

    :cond_3
    :goto_1
    move/from16 v17, v4

    const/4 v3, 0x0

    aget-wide v18, v2, v3

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    add-double v11, v18, v11

    int-to-double v3, v5

    cmpg-double v13, v3, v11

    if-gez v13, :cond_4

    double-to-int v5, v11

    :cond_4
    aget-wide v3, v2, v14

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    mul-double v3, v3, v11

    int-to-double v11, v8

    add-double/2addr v3, v11

    int-to-double v11, v6

    cmpg-double v8, v11, v3

    if-gez v8, :cond_5

    double-to-int v6, v3

    :cond_5
    :goto_2
    add-int/lit8 v4, v17, 0x1

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0, v5, v6}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Rect;->contains(II)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public p(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;III)V
    .locals 2

    iput p3, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->b:I

    const-string v0, "FloatActionMenuView"

    const-string v1, "FloatActionMenuView => relocate: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/view/View;->measure(II)V

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {p0, p3, p4, p5, v1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->g(III[I)V

    aget p3, v1, v0

    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 p3, 0x1

    aget p3, v1, p3

    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    :try_start_0
    invoke-interface {p1, p0, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->f:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public r()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public s(I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    iput v1, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->b:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget-object v3, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->f:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v2, :cond_7

    add-int/lit8 v6, v2, -0x1

    if-ne v3, v6, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    add-int v7, v3, v4

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    iget-object v8, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->f:Ljava/util/HashSet;

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v8, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->i:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->n:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    iget v8, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->d:I

    if-ne v8, v5, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v7, v8}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setClickable(Z)V

    const/4 v9, 0x2

    new-array v10, v9, [D

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    int-to-double v11, v11

    iget v13, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->c:I

    int-to-double v13, v13

    div-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->atan(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    invoke-virtual {v0, v3, v2, v11, v12}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->h(IID)D

    move-result-wide v11

    iget v13, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->b:I

    invoke-virtual {v0, v10, v13, v11, v12}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->f([DID)[D

    iget v11, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->b:I

    if-eqz v11, :cond_3

    const/4 v12, 0x3

    if-ne v11, v12, :cond_4

    :cond_3
    aget-wide v12, v10, v1

    neg-double v12, v12

    aput-wide v12, v10, v1

    :cond_4
    if-ne v11, v9, :cond_5

    aget-wide v11, v10, v5

    neg-double v11, v11

    aput-wide v11, v10, v5

    aget-wide v11, v10, v1

    neg-double v11, v11

    aput-wide v11, v10, v1

    :cond_5
    const/4 v9, 0x0

    if-eqz v8, :cond_6

    new-instance v8, Landroid/view/animation/TranslateAnimation;

    aget-wide v11, v10, v1

    double-to-int v11, v11

    int-to-float v11, v11

    aget-wide v12, v10, v5

    double-to-int v10, v12

    int-to-float v10, v10

    invoke-direct {v8, v11, v9, v10, v9}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    new-instance v9, Landroid/view/animation/ScaleAnimation;

    const v13, 0x3f4ccccd    # 0.8f

    const/high16 v14, 0x3f800000    # 1.0f

    const v15, 0x3f4ccccd    # 0.8f

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x1

    const/high16 v18, 0x3f000000    # 0.5f

    const/16 v19, 0x1

    const/high16 v20, 0x3f000000    # 0.5f

    move-object v12, v9

    invoke-direct/range {v12 .. v20}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    goto :goto_3

    :cond_6
    new-instance v8, Landroid/view/animation/TranslateAnimation;

    aget-wide v11, v10, v1

    double-to-int v11, v11

    int-to-float v11, v11

    aget-wide v12, v10, v5

    double-to-int v10, v12

    int-to-float v10, v10

    invoke-direct {v8, v9, v11, v9, v10}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    new-instance v9, Landroid/view/animation/ScaleAnimation;

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, 0x3f4ccccd    # 0.8f

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, 0x3f4ccccd    # 0.8f

    const/16 v17, 0x1

    const/high16 v18, 0x3f000000    # 0.5f

    const/16 v19, 0x1

    const/high16 v20, 0x3f000000    # 0.5f

    move-object v12, v9

    invoke-direct/range {v12 .. v20}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    :goto_3
    new-instance v10, Landroid/view/animation/AnimationSet;

    invoke-direct {v10, v5}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v5, Landroid/view/animation/RotateAnimation;

    const/4 v12, 0x0

    const/high16 v13, 0x43b40000    # 360.0f

    const/4 v14, 0x1

    const/high16 v15, 0x3f000000    # 0.5f

    const/16 v16, 0x1

    const/high16 v17, 0x3f000000    # 0.5f

    move-object v11, v5

    invoke-direct/range {v11 .. v17}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iget v11, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->g:I

    int-to-long v11, v11

    invoke-virtual {v10, v11, v12}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    invoke-virtual {v10, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v10, v8}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v10, v9}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v5, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$c;

    invoke-direct {v5, v0, v7, v6}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$c;-><init>(Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;Landroid/view/View;Z)V

    invoke-virtual {v10, v5}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v7, v10}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_7
    iget v2, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->d:I

    if-ne v2, v5, :cond_8

    goto :goto_4

    :cond_8
    const/4 v1, 0x1

    :goto_4
    iput v1, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->d:I

    return-void
.end method

.method public setBadgeVisible(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->l:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setMenuListener(Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$d;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->h:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$d;

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->d:I

    return-void
.end method

.method public update(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->e:Z

    if-eqz v0, :cond_0

    invoke-interface {p1, p0, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
