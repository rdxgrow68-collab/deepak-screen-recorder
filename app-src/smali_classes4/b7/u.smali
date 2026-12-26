.class public abstract Lb7/u;
.super Lfb/z4;

# interfaces
.implements Ld7/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb7/u$a;
    }
.end annotation


# instance fields
.field public final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc7/a;",
            ">;"
        }
    .end annotation
.end field

.field public final G:I

.field public H:Landroid/view/ViewGroup;

.field public I:Landroid/widget/Button;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/view/View;

.field public L:Landroid/view/View;

.field public M:Landroid/animation/ValueAnimator;

.field public N:Landroid/animation/ValueAnimator;

.field public final O:Ld7/d;

.field public P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc7/c;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc7/b;",
            ">;"
        }
    .end annotation
.end field

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc7/e;",
            ">;"
        }
    .end annotation
.end field

.field public U:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc7/c;",
            ">;"
        }
    .end annotation
.end field

.field public final V:Lad/i;

.field public W:Ljava/util/Map;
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
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lb7/u;->W:Ljava/util/Map;

    invoke-direct {p0}, Lfb/z4;-><init>()V

    invoke-static {}, Lz6/a;->d()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lb7/u;->F:Ljava/util/List;

    invoke-static {}, Lz6/a;->c()I

    move-result v0

    iput v0, p0, Lb7/u;->G:I

    sget-object v0, Lz6/a;->a:Lz6/a;

    invoke-virtual {v0}, Lz6/a;->b()Ld7/d;

    move-result-object v0

    iput-object v0, p0, Lb7/u;->O:Ld7/d;

    invoke-virtual {v0}, Ld7/d;->E()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lb7/u;->P:Ljava/util/List;

    invoke-virtual {v0}, Ld7/d;->D()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lb7/u;->Q:Ljava/util/List;

    const-string v0, "unknown"

    iput-object v0, p0, Lb7/u;->R:Ljava/lang/String;

    iput-object v0, p0, Lb7/u;->S:Ljava/lang/String;

    invoke-static {}, Lz6/b;->e()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lb7/u;->T:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb7/u;->U:Ljava/util/List;

    new-instance v0, Lb7/u$e;

    invoke-direct {v0, p0}, Lb7/u$e;-><init>(Lb7/u;)V

    invoke-static {v0}, Lad/j;->b(Lod/a;)Lad/i;

    move-result-object v0

    iput-object v0, p0, Lb7/u;->V:Lad/i;

    return-void
.end method

.method public static synthetic A1(Lb7/u;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lb7/u;->b2(Lb7/u;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B1(Lb7/u;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lb7/u;->c2(Lb7/u;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C1(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lb7/u;->u2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic D1(Lb7/u;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lb7/u;->S1(Lb7/u;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E1(Lb7/u;Landroid/view/View;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lb7/u;->q2(Lb7/u;Landroid/view/View;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic F1(Lb7/u;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lb7/u;->d2(Lb7/u;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic G1(Lb7/u;Landroid/view/View;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lb7/u;->k2(Lb7/u;Landroid/view/View;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic H1(Lb7/u;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lb7/u;->T1(Lb7/u;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic I1(Lb7/u;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lb7/u;->U1(Lb7/u;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic J1(Lb7/u;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lb7/u;->f2(Lb7/u;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic K1(Lb7/u;)V
    .locals 0

    invoke-super {p0}, Lk6/a;->onBackPressed()V

    return-void
.end method

.method public static synthetic M1(Lb7/u;Lod/a;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Lb7/u$b;

    invoke-direct {p1, p0}, Lb7/u$b;-><init>(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p1}, Lb7/u;->L1(Lod/a;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: back"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final S1(Lb7/u;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p1}, Lb7/u;->M1(Lb7/u;Lod/a;ILjava/lang/Object;)V

    return-void
.end method

.method public static final T1(Lb7/u;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lb7/u;->L:Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lb7/u;->K:Landroid/view/View;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-virtual {p0}, Lb7/u;->X1()V

    return-void
.end method

.method public static final U1(Lb7/u;Ljava/lang/Boolean;)V
    .locals 10

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "donated:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lz6/a;->a()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\norders:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lb7/u;->Q:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const-string v2, "\n"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lbd/y;->R(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lod/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "billing"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lb7/u;->O:Ld7/d;

    invoke-virtual {p0}, Ld7/d;->K()V

    return-void
.end method

.method public static synthetic W1(Lb7/u;Ljava/lang/String;Lc7/c;ZILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lb7/u;->V1(Ljava/lang/String;Lc7/c;Z)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: purchase"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final Z1(Lb7/u;Landroid/view/ViewGroup;Lc7/c;Landroid/view/View;)V
    .locals 5

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$subscriptionsView"

    invoke-static {p1, p3}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$product"

    invoke-static {p2, p3}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lb7/u;->P:Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc7/c;

    invoke-virtual {v0}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lc7/c;->m(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 p3, 0x0

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x0

    if-ge v0, p2, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "getChildAt(index)"

    invoke-static {v2, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lc7/c;

    if-eqz v4, :cond_1

    move-object v1, v3

    check-cast v1, Lc7/c;

    :cond_1
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lc7/c;->i()Z

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    invoke-static {p0, v1, p1, v1}, Lb7/u;->x2(Lb7/u;Lc7/c;ILjava/lang/Object;)V

    iget-object p2, p0, Lb7/u;->I:Landroid/widget/Button;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    move-result p2

    if-ne p2, p1, :cond_4

    const/4 p3, 0x1

    :cond_4
    if-eqz p3, :cond_5

    iget-object p0, p0, Lb7/u;->I:Landroid/widget/Button;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    :cond_5
    return-void
.end method

.method public static final b2(Lb7/u;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "\u8ba2\u9605_\u8ba2\u9605\u6309\u94ae"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lb7/u;->W1(Lb7/u;Ljava/lang/String;Lc7/c;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final c2(Lb7/u;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "\u8ba2\u9605_\u8ba2\u9605\u6309\u94ae"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lb7/u;->W1(Lb7/u;Ljava/lang/String;Lc7/c;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final d2(Lb7/u;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "\u8ba2\u9605_\u8ba2\u9605\u6309\u94ae"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lb7/u;->W1(Lb7/u;Ljava/lang/String;Lc7/c;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final f2(Lb7/u;Landroid/animation/ValueAnimator;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lb7/u;->I:Landroid/widget/Button;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v2, v1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v3, v3, p1

    add-float/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    :goto_0
    iget-object p0, p0, Lb7/u;->I:Landroid/widget/Button;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    int-to-float v0, v1

    add-float/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    :goto_1
    return-void
.end method

.method public static final i2(Landroidx/appcompat/app/b;Lod/a;Landroid/view/View;)V
    .locals 0

    const-string p2, "$dialog"

    invoke-static {p0, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$block"

    invoke-static {p1, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/l;->dismiss()V

    invoke-interface {p1}, Lod/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final j2(Lb7/u;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 6

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$selected"

    invoke-static {p1, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "\u8ba2\u9605_\u633d\u7559"

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lc7/c;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lb7/u;->W1(Lb7/u;Ljava/lang/String;Lc7/c;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final k2(Lb7/u;Landroid/view/View;Landroid/content/DialogInterface;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lb7/u;->N:Landroid/animation/ValueAnimator;

    if-nez p2, :cond_0

    const/4 p2, 0x3

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lb7/u;->N:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v0, 0x640

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lb7/e;

    invoke-direct {v0, p1}, Lb7/e;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    iget-object p1, p0, Lb7/u;->N:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    iget-object p1, p0, Lb7/u;->M:Landroid/animation/ValueAnimator;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const/4 p2, 0x1

    :cond_2
    if-eqz p2, :cond_3

    iget-object p0, p0, Lb7/u;->M:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_3
    return-void

    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x0
    .end array-data
.end method

.method public static final l2(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v2, v2, p1

    add-float/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    int-to-float v0, v0

    add-float/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    :goto_1
    return-void
.end method

.method public static final m2(Lb7/u;Landroid/content/DialogInterface;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lb7/u;->N:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    iget-object p1, p0, Lb7/u;->M:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/Animator;->isPaused()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eqz v0, :cond_2

    iget-object p0, p0, Lb7/u;->M:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->resume()V

    :cond_2
    return-void
.end method

.method public static final o2(Landroidx/appcompat/app/b;Lod/a;Landroid/view/View;)V
    .locals 0

    const-string p2, "$dialog"

    invoke-static {p0, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$block"

    invoke-static {p1, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/l;->dismiss()V

    invoke-interface {p1}, Lod/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final p2(Lb7/u;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 6

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$selected"

    invoke-static {p1, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "\u8ba2\u9605_\u633d\u7559"

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lc7/c;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lb7/u;->W1(Lb7/u;Ljava/lang/String;Lc7/c;ZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic q1(Lb7/u;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lb7/u;->m2(Lb7/u;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final q2(Lb7/u;Landroid/view/View;Landroid/content/DialogInterface;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lb7/u;->N:Landroid/animation/ValueAnimator;

    if-nez p2, :cond_0

    const/4 p2, 0x3

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lb7/u;->N:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v0, 0x640

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lb7/f;

    invoke-direct {v0, p1}, Lb7/f;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    iget-object p1, p0, Lb7/u;->N:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    iget-object p1, p0, Lb7/u;->M:Landroid/animation/ValueAnimator;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const/4 p2, 0x1

    :cond_2
    if-eqz p2, :cond_3

    iget-object p0, p0, Lb7/u;->M:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_3
    return-void

    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x0
    .end array-data
.end method

.method public static synthetic r1(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lb7/u;->l2(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final r2(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v2, v2, p1

    add-float/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    int-to-float v0, v0

    add-float/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    :goto_1
    return-void
.end method

.method public static synthetic s1(Lb7/u;Landroid/view/ViewGroup;Lc7/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lb7/u;->Z1(Lb7/u;Landroid/view/ViewGroup;Lc7/c;Landroid/view/View;)V

    return-void
.end method

.method public static final s2(Lb7/u;Landroid/content/DialogInterface;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lb7/u;->N:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    iget-object p1, p0, Lb7/u;->M:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/Animator;->isPaused()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eqz v0, :cond_2

    iget-object p0, p0, Lb7/u;->M:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->resume()V

    :cond_2
    return-void
.end method

.method public static synthetic t1(Landroidx/appcompat/app/b;Lod/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lb7/u;->i2(Landroidx/appcompat/app/b;Lod/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u1(Lb7/u;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lb7/u;->p2(Lb7/u;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V

    return-void
.end method

.method public static final u2(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic v1(Lb7/u;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lb7/u;->j2(Lb7/u;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w1(Lb7/u;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lb7/u;->s2(Lb7/u;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic x1(Lb7/u;Lc7/c;)V
    .locals 0

    invoke-static {p0, p1}, Lb7/u;->y2(Lb7/u;Lc7/c;)V

    return-void
.end method

.method public static synthetic x2(Lb7/u;Lc7/c;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lb7/u;->w2(Lc7/c;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updatePurchaseStatusViews"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic y1(Landroidx/appcompat/app/b;Lod/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lb7/u;->o2(Landroidx/appcompat/app/b;Lod/a;Landroid/view/View;)V

    return-void
.end method

.method public static final y2(Lb7/u;Lc7/c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$selected"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lb7/u;->a2(Lc7/c;)V

    return-void
.end method

.method public static synthetic z1(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lb7/u;->r2(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method


# virtual methods
.method public F()V
    .locals 2

    const v0, 0x7f1103f6

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final L1(Lod/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lod/a<",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lz6/a;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lb7/u;->P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lb7/u;->g2(Lod/a;)V

    sget-object p1, Lca/b;->h:Lca/b$b;

    invoke-virtual {p1, p0}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object p1

    const-string v0, "donate_abandoned"

    invoke-virtual {p1, v0}, Lca/b;->E(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Lod/a;->invoke()Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public abstract N1(Landroid/view/ViewGroup;Lc7/c;Lc7/c;)Landroid/view/View;
.end method

.method public final O1()I
    .locals 1

    iget v0, p0, Lb7/u;->G:I

    return v0
.end method

.method public P(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc7/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "products"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lb7/u;->L:Landroid/view/View;

    const/16 v1, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lb7/u;->K:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lb7/u;->I:Landroid/widget/Button;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lb7/u;->U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lb7/u;->U:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lb7/u;->U:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lc7/c;

    invoke-virtual {p0}, Lb7/u;->v2()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_5

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    const/4 v3, 0x0

    goto :goto_4

    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v3, 0x1

    :goto_4
    if-eqz v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iput-object v0, p0, Lb7/u;->P:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance p1, Lb7/u$d;

    invoke-direct {p1}, Lb7/u$d;-><init>()V

    invoke-static {v0, p1}, Lbd/y;->e0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lb7/u;->P:Ljava/util/List;

    invoke-virtual {p0}, Lb7/u;->Y1()V

    return-void
.end method

.method public final P1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc7/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lb7/u;->F:Ljava/util/List;

    return-object v0
.end method

.method public final Q1(Lc7/c;Lc7/c;)Ljava/lang/String;
    .locals 5

    const-string v0, "product"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lc7/c;->g()J

    move-result-wide v0

    long-to-double v0, v0

    invoke-virtual {p2}, Lc7/c;->g()J

    move-result-wide v2

    invoke-virtual {p1}, Lc7/c;->k()I

    move-result p1

    int-to-long p1, p1

    mul-long v2, v2, p1

    long-to-double p1, v2

    div-double/2addr v0, p1

    const p1, 0x7f1103f7

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.subs_discount_description)"

    invoke-static {p1, p2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    new-array v2, p2, [Ljava/lang/Object;

    int-to-double v3, p2

    sub-double/2addr v3, v0

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double v3, v3, v0

    invoke-static {v3, v4}, Lrd/b;->a(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v2, v1

    invoke-static {v2, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(this, *args)"

    invoke-static {p1, p2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final R1()Landroidx/appcompat/widget/Toolbar;
    .locals 2

    iget-object v0, p0, Lb7/u;->V:Lad/i;

    invoke-interface {v0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-toolbar>(...)"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    return-object v0
.end method

.method public final V1(Ljava/lang/String;Lc7/c;Z)V
    .locals 9

    const-string v0, "which"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lb7/u;->S:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p2, :cond_4

    iget-object p2, p0, Lb7/u;->P:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lc7/c;

    invoke-virtual {v2}, Lc7/c;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    move-object p2, v1

    check-cast p2, Lc7/c;

    if-nez p2, :cond_4

    iget-object p2, p0, Lb7/u;->P:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lc7/c;

    invoke-virtual {v2}, Lc7/c;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    move-object p2, v1

    check-cast p2, Lc7/c;

    :cond_4
    iget-object v1, p0, Lb7/u;->Q:Ljava/util/List;

    invoke-static {v1}, Lbd/y;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7/b;

    invoke-static {}, Lz6/b;->b()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lc7/e;

    invoke-virtual {v4}, Lc7/e;->t()Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lc7/b;->t()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_6
    move-object v5, v0

    :goto_2
    invoke-static {v4, v5}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_7
    move-object v3, v0

    :goto_3
    check-cast v3, Lc7/e;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lc7/e;->x()Lcom/superlab/android/donate/data/TimeUnit;

    move-result-object v2

    goto :goto_4

    :cond_8
    move-object v2, v0

    :goto_4
    if-eqz p3, :cond_9

    if-eqz v1, :cond_9

    if-eqz v2, :cond_9

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lc7/c;->l()Lcom/superlab/android/donate/data/TimeUnit;

    move-result-object v3

    if-ne v2, v3, :cond_9

    invoke-virtual {v1}, Lc7/b;->t()Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_9
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lc7/c;->c()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_b

    :cond_a
    const-string p2, ""

    :cond_b
    :goto_5
    iget-object v1, p0, Lb7/u;->U:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lc7/c;

    iget-object v6, p0, Lb7/u;->Q:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_e

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e

    :cond_d
    const/4 v5, 0x0

    goto :goto_6

    :cond_e
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc7/b;

    invoke-virtual {v7}, Lc7/b;->t()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    const/4 v5, 0x1

    :goto_6
    if-eqz v5, :cond_c

    goto :goto_7

    :cond_10
    move-object v2, v0

    :goto_7
    check-cast v2, Lc7/c;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_11

    goto :goto_8

    :cond_11
    const/4 v3, 0x0

    :goto_8
    if-nez v3, :cond_15

    if-nez p3, :cond_13

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lc7/c;->c()Ljava/lang/String;

    move-result-object p3

    goto :goto_9

    :cond_12
    move-object p3, v0

    :goto_9
    invoke-static {p3, p2}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_13

    goto :goto_a

    :cond_13
    iget-object p3, p0, Lb7/u;->O:Ld7/d;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v0

    :cond_14
    invoke-virtual {p3, p0, p2, v0}, Ld7/d;->G(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lca/b;->h:Lca/b$b;

    invoke-virtual {p3, p0}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object p3

    iget-object v0, p0, Lb7/u;->R:Ljava/lang/String;

    invoke-virtual {p3, p2, v0, p1}, Lca/b;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_a
    return-void
.end method

.method public final X1()V
    .locals 6

    iget-object v0, p0, Lb7/u;->Q:Ljava/util/List;

    invoke-static {v0}, Lbd/y;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc7/b;

    if-eqz v0, :cond_8

    invoke-static {}, Lz6/b;->c()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc7/e;

    invoke-virtual {v2}, Lc7/e;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lc7/b;->t()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_3

    invoke-static {}, Lz6/b;->c()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {}, Lz6/b;->d()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc7/e;

    invoke-virtual {v2}, Lc7/e;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lc7/b;->t()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_1
    if-eqz v3, :cond_7

    invoke-static {}, Lz6/b;->d()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-static {}, Lz6/b;->e()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-static {}, Lz6/b;->e()Ljava/util/List;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lb7/u;->T:Ljava/util/List;

    iget-object v1, p0, Lb7/u;->O:Ld7/d;

    invoke-virtual {v1, v0}, Ld7/d;->L(Ljava/util/List;)V

    return-void
.end method

.method public final Y1()V
    .locals 8

    iget-object v0, p0, Lb7/u;->H:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lb7/u;->P:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lc7/c;

    invoke-virtual {v5}, Lc7/c;->l()Lcom/superlab/android/donate/data/TimeUnit;

    move-result-object v5

    sget-object v6, Lcom/superlab/android/donate/data/TimeUnit;->MONTH:Lcom/superlab/android/donate/data/TimeUnit;

    if-ne v5, v6, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    check-cast v2, Lc7/c;

    iget-object v1, p0, Lb7/u;->P:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc7/c;

    invoke-virtual {p0, v0, v5, v2}, Lb7/u;->N1(Landroid/view/ViewGroup;Lc7/c;Lc7/c;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v7, Lb7/d;

    invoke-direct {v7, p0, v0, v5}, Lb7/d;-><init>(Lb7/u;Landroid/view/ViewGroup;Lc7/c;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_3
    if-ge v3, v1, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v5, "getChildAt(index)"

    invoke-static {v2, v5}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lc7/c;

    if-eqz v6, :cond_5

    check-cast v5, Lc7/c;

    goto :goto_4

    :cond_5
    move-object v5, v4

    :goto_4
    if-nez v5, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Lc7/c;->b()Z

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setSelected(Z)V

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lb7/u;->P:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lc7/c;

    invoke-virtual {v2}, Lc7/c;->b()Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v4, v1

    :cond_9
    check-cast v4, Lc7/c;

    invoke-virtual {p0, v4}, Lb7/u;->w2(Lc7/c;)V

    return-void
.end method

.method public final a2(Lc7/c;)V
    .locals 10

    iget-object v0, p0, Lb7/u;->U:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lc7/c;

    iget-object v6, p0, Lb7/u;->Q:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_2

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc7/b;

    invoke-virtual {v7}, Lc7/b;->t()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v7}, Lc7/b;->r()Z

    move-result v7

    if-eqz v7, :cond_4

    const/4 v7, 0x1

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_3

    const/4 v5, 0x1

    :goto_1
    if-eqz v5, :cond_0

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    check-cast v1, Lc7/c;

    iget-object v0, p0, Lb7/u;->Q:Ljava/util/List;

    invoke-static {v0}, Lbd/y;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc7/b;

    const v5, 0x7f11040c

    if-nez v1, :cond_19

    invoke-virtual {p0, v3}, Lb7/u;->e2(Z)V

    invoke-static {}, Lz6/b;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_7

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_9

    iget-object v0, p0, Lb7/u;->I:Landroid/widget/Button;

    if-eqz v0, :cond_b

    const v1, 0x7f110127

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lb7/u;->I:Landroid/widget/Button;

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    const v1, 0x7f1104fc

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_4
    iget-object v0, p0, Lb7/u;->I:Landroid/widget/Button;

    if-eqz v0, :cond_c

    new-instance v1, Lb7/h;

    invoke-direct {v1, p0}, Lb7/h;-><init>(Lb7/u;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    sget-object v0, Lz6/a;->a:Lz6/a;

    invoke-virtual {v0}, Lz6/a;->k()Lc7/e;

    move-result-object v0

    if-nez v0, :cond_d

    iget-object v1, p0, Lb7/u;->Q:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_1f

    :cond_d
    iget-object v1, p0, Lb7/u;->I:Landroid/widget/Button;

    if-nez v1, :cond_e

    return-void

    :cond_e
    invoke-virtual {p0, v4}, Lb7/u;->e2(Z)V

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lc7/e;->v()Z

    move-result v0

    if-ne v0, v3, :cond_f

    const/4 v0, 0x1

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_15

    iget-object v0, p0, Lb7/u;->Q:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lbd/r;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc7/b;

    invoke-virtual {v7}, Lc7/b;->t()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v0, 0x0

    goto :goto_7

    :cond_12
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "pro.sub"

    const/4 v8, 0x2

    invoke-static {v6, v7, v4, v8, v2}, Lxd/t;->G(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_14

    goto :goto_8

    :cond_14
    const/4 v0, 0x0

    goto :goto_9

    :cond_15
    :goto_8
    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_16

    goto :goto_a

    :cond_16
    const v5, 0x7f11040b

    :goto_a
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lb7/u;->J:Landroid/widget/TextView;

    if-nez v1, :cond_17

    goto/16 :goto_c

    :cond_17
    xor-int/2addr v0, v3

    if-eqz v0, :cond_18

    const/4 v0, 0x4

    goto :goto_b

    :cond_18
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_19
    invoke-virtual {p1}, Lc7/c;->k()I

    move-result v2

    invoke-virtual {v1}, Lc7/c;->k()I

    move-result v6

    if-ne v2, v6, :cond_1c

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lc7/b;->s()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0, v4}, Lb7/u;->e2(Z)V

    iget-object v0, p0, Lb7/u;->I:Landroid/widget/Button;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    goto :goto_c

    :cond_1a
    invoke-virtual {p0, v3}, Lb7/u;->e2(Z)V

    iget-object v0, p0, Lb7/u;->I:Landroid/widget/Button;

    if-eqz v0, :cond_1b

    const v1, 0x7f1103fb

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_1b
    iget-object v0, p0, Lb7/u;->I:Landroid/widget/Button;

    if-eqz v0, :cond_1f

    new-instance v1, Lb7/i;

    invoke-direct {v1, p0}, Lb7/i;-><init>(Lb7/u;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_c

    :cond_1c
    invoke-virtual {v1}, Lc7/c;->k()I

    move-result v0

    invoke-virtual {p1}, Lc7/c;->k()I

    move-result v1

    if-ge v0, v1, :cond_1e

    invoke-virtual {p0, v3}, Lb7/u;->e2(Z)V

    iget-object v0, p0, Lb7/u;->I:Landroid/widget/Button;

    if-eqz v0, :cond_1d

    const v1, 0x7f1104c2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_1d
    iget-object v0, p0, Lb7/u;->I:Landroid/widget/Button;

    if-eqz v0, :cond_1f

    new-instance v1, Lb7/j;

    invoke-direct {v1, p0}, Lb7/j;-><init>(Lb7/u;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_c

    :cond_1e
    invoke-virtual {p0, v4}, Lb7/u;->e2(Z)V

    iget-object v0, p0, Lb7/u;->I:Landroid/widget/Button;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    :cond_1f
    :goto_c
    invoke-static {}, Lz6/b;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_21

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_20
    const/4 v3, 0x0

    goto :goto_d

    :cond_21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    :goto_d
    if-eqz v3, :cond_25

    iget-object p1, p0, Lb7/u;->J:Landroid/widget/TextView;

    if-eqz p1, :cond_23

    const v0, 0x7f110128

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_23
    iget-object p1, p0, Lb7/u;->J:Landroid/widget/TextView;

    if-nez p1, :cond_24

    goto :goto_e

    :cond_24
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_e

    :cond_25
    iget-object p1, p0, Lb7/u;->J:Landroid/widget/TextView;

    if-eqz p1, :cond_26

    const v0, 0x7f1103f5

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_26
    iget-object p1, p0, Lb7/u;->J:Landroid/widget/TextView;

    if-nez p1, :cond_27

    goto :goto_e

    :cond_27
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_e
    return-void
.end method

.method public e0(ILjava/lang/String;)V
    .locals 0

    const-string p1, "message"

    invoke-static {p2, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lb7/u;->L:Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lb7/u;->K:Landroid/view/View;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lb7/u;->Q:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lb7/u;->I:Landroid/widget/Button;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_2
    return-void
.end method

.method public e1()V
    .locals 3

    invoke-virtual {p0}, Lb7/u;->R1()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->T0(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->L0()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->t(Z)V

    const v2, 0x7f1104c8

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->x(I)V

    :cond_0
    invoke-virtual {p0}, Lb7/u;->R1()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    new-instance v2, Lb7/p;

    invoke-direct {v2, p0}, Lb7/p;-><init>(Lb7/u;)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a01b4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lb7/u;->H:Landroid/view/ViewGroup;

    const v0, 0x7f0a01ab

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lb7/u;->K:Landroid/view/View;

    const v0, 0x7f0a0339

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lb7/u;->L:Landroid/view/View;

    const v0, 0x7f0a0218

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v2

    or-int/lit8 v2, v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setPaintFlags(I)V

    :cond_1
    new-instance v2, Lb7/q;

    invoke-direct {v2, p0}, Lb7/q;-><init>(Lb7/u;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a01b5

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const v2, 0x7f1102a2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iput-object v0, p0, Lb7/u;->I:Landroid/widget/Button;

    const v0, 0x7f0a01b6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lb7/u;->J:Landroid/widget/TextView;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lb7/u;->O:Ld7/d;

    invoke-virtual {v0, p0}, Ld7/d;->M(Ld7/a;)V

    iget-object v0, p0, Lb7/u;->O:Ld7/d;

    invoke-virtual {v0}, Ld7/d;->B()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v2, Lb7/r;

    invoke-direct {v2, p0}, Lb7/r;-><init>(Lb7/u;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->h(Landroidx/lifecycle/p;Landroidx/lifecycle/x;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v0}, Lb7/u;->x2(Lb7/u;Lc7/c;ILjava/lang/Object;)V

    return-void
.end method

.method public final e2(Z)V
    .locals 2

    iget-object v0, p0, Lb7/u;->I:Landroid/widget/Button;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    sget-object v0, Lz6/a;->a:Lz6/a;

    invoke-virtual {v0}, Lz6/a;->h()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_4

    iget-object p1, p0, Lb7/u;->M:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_2

    const/4 p1, 0x3

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lb7/u;->M:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v0, 0x640

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lb7/k;

    invoke-direct {v0, p0}, Lb7/k;-><init>(Lb7/u;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2
    iget-object p1, p0, Lb7/u;->M:Landroid/animation/ValueAnimator;

    invoke-static {p1}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lb7/u;->M:Landroid/animation/ValueAnimator;

    invoke-static {p1}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/Animator;->isPaused()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lb7/u;->M:Landroid/animation/ValueAnimator;

    invoke-static {p1}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->resume()V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lb7/u;->M:Landroid/animation/ValueAnimator;

    invoke-static {p1}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lb7/u;->M:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    :cond_5
    :goto_1
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x0
    .end array-data
.end method

.method public final g2(Lod/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lod/a<",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lz6/a;->a:Lz6/a;

    invoke-virtual {v0}, Lz6/a;->h()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lb7/u;->n2(Lod/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lb7/u;->h2(Lod/a;)V

    :goto_0
    return-void
.end method

.method public final h2(Lod/a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lod/a<",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lb7/u;->T:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc7/e;

    invoke-static {}, Lz6/b;->e()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_4

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc7/e;

    invoke-virtual {v2}, Lc7/e;->t()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lc7/e;->t()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v2, 0x1

    :goto_0
    if-eqz v2, :cond_2

    const/4 v1, 0x1

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_8

    iget-object v1, p0, Lb7/u;->U:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lc7/c;

    invoke-virtual {v6}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v6

    const-string v7, "pro.sub.year.v20"

    invoke-static {v6, v7}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_7
    move-object v5, v2

    :goto_2
    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_8
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_e

    iget-object v1, p0, Lb7/u;->P:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lc7/c;

    invoke-virtual {v6}, Lc7/c;->i()Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_3

    :cond_a
    move-object v5, v2

    :goto_3
    check-cast v5, Lc7/c;

    if-nez v5, :cond_d

    iget-object v1, p0, Lb7/u;->P:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lc7/c;

    invoke-virtual {v6}, Lc7/c;->b()Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_4

    :cond_c
    move-object v5, v2

    :goto_4
    check-cast v5, Lc7/c;

    :cond_d
    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_e
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_f

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void

    :cond_f
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v5, 0x7f0d01e7

    invoke-virtual {v1, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v5, 0x7f0a0185

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-static {}, Lz6/b;->f()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_11

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_11

    :cond_10
    const/4 v6, 0x0

    goto :goto_5

    :cond_11
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lc7/c;

    invoke-virtual {v8}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const/4 v6, 0x1

    :goto_5
    const-string v7, ""

    if-eqz v6, :cond_16

    iget-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lc7/c;

    invoke-virtual {v6}, Lc7/c;->l()Lcom/superlab/android/donate/data/TimeUnit;

    move-result-object v6

    sget-object v8, Lb7/u$a;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v8, v6

    const-string v8, "format(this, *args)"

    if-eq v6, v3, :cond_15

    const/4 v9, 0x2

    if-eq v6, v9, :cond_14

    const/4 v9, 0x3

    if-eq v6, v9, :cond_13

    goto :goto_7

    :cond_13
    const v6, 0x7f1104f7

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(R.string.welco\u2026ndoned_month_description)"

    invoke-static {v6, v7}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v7, v3, [Ljava/lang/Object;

    iget-object v9, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lc7/c;

    invoke-virtual {v9}, Lc7/c;->e()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v4

    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_14
    const v6, 0x7f1104f8

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(R.string.welco\u2026oned_quarter_description)"

    invoke-static {v6, v7}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v7, v3, [Ljava/lang/Object;

    iget-object v9, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lc7/c;

    invoke-virtual {v9}, Lc7/c;->e()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v4

    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_15
    const v6, 0x7f1104fb

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(R.string.welco\u2026andoned_year_description)"

    invoke-static {v6, v7}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v7, v3, [Ljava/lang/Object;

    iget-object v9, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lc7/c;

    invoke-virtual {v9}, Lc7/c;->e()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v4

    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    move-object v7, v3

    :cond_16
    :goto_7
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    const v5, 0x7f12003e

    invoke-direct {v3, p0, v5}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setCancelable(Z)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/b;

    move-result-object v3

    const-string v4, "MaterialAlertDialogBuild\u2026se)\n            .create()"

    invoke-static {v3, v4}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_17
    const v2, 0x7f0a0142

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v4, Lb7/s;

    invoke-direct {v4, v3, p1}, Lb7/s;-><init>(Landroidx/appcompat/app/b;Lod/a;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a04c5

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_18

    new-instance v1, Lb7/t;

    invoke-direct {v1, p0, v0}, Lb7/t;-><init>(Lb7/u;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_18
    new-instance v0, Lb7/b;

    invoke-direct {v0, p0, p1}, Lb7/b;-><init>(Lb7/u;Landroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance p1, Lb7/c;

    invoke-direct {p1, p0}, Lb7/c;-><init>(Lb7/u;)V

    invoke-virtual {v3, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public final n2(Lod/a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lod/a<",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lb7/u;->T:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc7/e;

    invoke-static {}, Lz6/b;->e()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_4

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc7/e;

    invoke-virtual {v2}, Lc7/e;->t()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lc7/e;->t()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v2, 0x1

    :goto_0
    if-eqz v2, :cond_2

    const/4 v1, 0x1

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_8

    iget-object v1, p0, Lb7/u;->U:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lc7/c;

    invoke-virtual {v6}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v6

    const-string v7, "pro.sub.year.v20"

    invoke-static {v6, v7}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_7
    move-object v5, v2

    :goto_2
    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_8
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_e

    iget-object v1, p0, Lb7/u;->P:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lc7/c;

    invoke-virtual {v6}, Lc7/c;->i()Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_3

    :cond_a
    move-object v5, v2

    :goto_3
    check-cast v5, Lc7/c;

    if-nez v5, :cond_d

    iget-object v1, p0, Lb7/u;->P:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lc7/c;

    invoke-virtual {v6}, Lc7/c;->b()Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_4

    :cond_c
    move-object v5, v2

    :goto_4
    check-cast v5, Lc7/c;

    :cond_d
    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_e
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_f

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void

    :cond_f
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v5, 0x7f0d01e8

    invoke-virtual {v1, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v5, 0x7f0a0185

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-static {}, Lz6/b;->f()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_11

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_11

    :cond_10
    const/4 v6, 0x0

    goto :goto_5

    :cond_11
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lc7/c;

    invoke-virtual {v8}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const/4 v6, 0x1

    :goto_5
    const-string v7, ""

    if-eqz v6, :cond_16

    iget-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lc7/c;

    invoke-virtual {v6}, Lc7/c;->l()Lcom/superlab/android/donate/data/TimeUnit;

    move-result-object v6

    sget-object v8, Lb7/u$a;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v8, v6

    const-string v8, "format(this, *args)"

    if-eq v6, v3, :cond_15

    const/4 v9, 0x2

    if-eq v6, v9, :cond_14

    const/4 v9, 0x3

    if-eq v6, v9, :cond_13

    goto :goto_7

    :cond_13
    const v6, 0x7f1104f7

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(R.string.welco\u2026ndoned_month_description)"

    invoke-static {v6, v7}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v7, v3, [Ljava/lang/Object;

    iget-object v9, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lc7/c;

    invoke-virtual {v9}, Lc7/c;->e()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v4

    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_14
    const v6, 0x7f1104f8

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(R.string.welco\u2026oned_quarter_description)"

    invoke-static {v6, v7}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v7, v3, [Ljava/lang/Object;

    iget-object v9, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lc7/c;

    invoke-virtual {v9}, Lc7/c;->e()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v4

    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_15
    const v6, 0x7f1104fb

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(R.string.welco\u2026andoned_year_description)"

    invoke-static {v6, v7}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v7, v3, [Ljava/lang/Object;

    iget-object v9, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lc7/c;

    invoke-virtual {v9}, Lc7/c;->e()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v4

    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    move-object v7, v3

    :cond_16
    :goto_7
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Landroidx/appcompat/app/b$a;

    invoke-direct {v3, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroidx/appcompat/app/b$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/b$a;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroidx/appcompat/app/b$a;->setCancelable(Z)Landroidx/appcompat/app/b$a;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/appcompat/app/b$a;->create()Landroidx/appcompat/app/b;

    move-result-object v3

    const-string v4, "Builder(this)\n          \u2026se)\n            .create()"

    invoke-static {v3, v4}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    goto :goto_8

    :cond_17
    move-object v4, v2

    :goto_8
    if-nez v4, :cond_18

    goto :goto_9

    :cond_18
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_9
    const v2, 0x7f0a0142

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v4, Lb7/l;

    invoke-direct {v4, v3, p1}, Lb7/l;-><init>(Landroidx/appcompat/app/b;Lod/a;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a04c5

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_19

    new-instance v1, Lb7/m;

    invoke-direct {v1, p0, v0}, Lb7/m;-><init>(Lb7/u;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_19
    new-instance v0, Lb7/n;

    invoke-direct {v0, p0, p1}, Lb7/n;-><init>(Lb7/u;Landroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance p1, Lb7/o;

    invoke-direct {p1, p0}, Lb7/o;-><init>(Lb7/u;)V

    invoke-virtual {v3, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    new-instance v0, Lb7/u$c;

    invoke-direct {v0, p0}, Lb7/u$c;-><init>(Lb7/u;)V

    invoke-virtual {p0, v0}, Lb7/u;->L1(Lod/a;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lfb/z4;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "from"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lb7/u;->R:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "source"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lb7/u;->R:Ljava/lang/String;

    :cond_1
    sget-object v0, Lca/b;->h:Lca/b$b;

    invoke-virtual {v0, p0}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lca/b;->I(Ljava/lang/String;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0009

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lk6/a;->onDestroy()V

    iget-object v0, p0, Lb7/u;->M:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a01ad

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    const v1, 0x7f0a01b7

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb7/u;->t2()V

    goto :goto_0

    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return v2
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 9

    const-string v0, "menu"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a01b7

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const v1, 0x7f0a01ad

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    iget-object v2, p0, Lb7/u;->Q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lb7/u;->Q:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v5, v2, Ljava/util/Collection;

    if-eqz v5, :cond_2

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc7/b;

    invoke-virtual {v5}, Lc7/b;->r()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lc7/b;->t()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v8, "pro.sub"

    invoke-static {v5, v8, v4, v6, v7}, Lxd/t;->G(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_3

    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_5

    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_2

    :cond_5
    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_2
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public q(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc7/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "orders"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lb7/u;->Q:Ljava/util/List;

    invoke-virtual {p0}, Lb7/u;->X1()V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->invalidateOptionsMenu()V

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p1}, Lb7/u;->x2(Lb7/u;Lc7/c;ILjava/lang/Object;)V

    return-void
.end method

.method public r(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc7/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lca/b;->h:Lca/b$b;

    invoke-virtual {v0, p0}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object v0

    iget-object v1, p0, Lb7/u;->S:Ljava/lang/String;

    iget-object v2, p0, Lb7/u;->R:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v3}, Lbd/y;->M(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc7/b;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lc7/b;->t()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, "unknown"

    :cond_1
    invoke-virtual {v0, p0, v1, v2, v4}, Lca/b;->H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lb7/u;->Q:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->invalidateOptionsMenu()V

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lb7/u;->P:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lc7/c;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc7/b;

    invoke-virtual {v5}, Lc7/b;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v1, v2

    :cond_3
    check-cast v1, Lc7/c;

    :cond_4
    invoke-virtual {p0, v1}, Lb7/u;->w2(Lc7/c;)V

    return-void
.end method

.method public final t2()V
    .locals 3

    new-instance v0, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v0, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110134

    invoke-virtual {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(I)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    const v1, 0x7f110133

    invoke-virtual {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(I)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    new-instance v1, Lb7/a;

    invoke-direct {v1}, Lb7/a;-><init>()V

    const v2, 0x7f1102c9

    invoke-virtual {v0, v2, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->show()Landroidx/appcompat/app/b;

    return-void
.end method

.method public abstract v2()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public w(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ld7/a$a;->a(Ld7/a;ILjava/lang/String;)V

    return-void
.end method

.method public final w2(Lc7/c;)V
    .locals 2

    if-nez p1, :cond_2

    iget-object p1, p0, Lb7/u;->P:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lc7/c;

    invoke-virtual {v1}, Lc7/c;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move-object p1, v0

    check-cast p1, Lc7/c;

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance v0, Lb7/g;

    invoke-direct {v0, p0, p1}, Lb7/g;-><init>(Lb7/u;Lc7/c;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
