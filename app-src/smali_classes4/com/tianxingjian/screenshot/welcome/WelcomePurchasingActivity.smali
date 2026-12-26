.class public final Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;
.super Lqb/a0;

# interfaces
.implements Ld7/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$a;,
        Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$b;
    }
.end annotation

.annotation runtime Lx6/a;
    name = "donate_v5"
.end annotation


# static fields
.field public static final U:Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$a;


# instance fields
.field public final G:Ld7/d;

.field public H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc7/c;",
            ">;"
        }
    .end annotation
.end field

.field public I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc7/b;",
            ">;"
        }
    .end annotation
.end field

.field public final J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc7/a;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Landroid/os/Handler;

.field public L:I

.field public M:J

.field public N:Landroid/view/View;

.field public O:Landroid/view/View;

.field public P:Landroid/view/View;

.field public Q:Landroid/widget/LinearLayout;

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Ljava/util/Map;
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

    new-instance v0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$a;-><init>(Lpd/i;)V

    sput-object v0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->U:Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->T:Ljava/util/Map;

    invoke-direct {p0}, Lqb/a0;-><init>()V

    sget-object v0, Lz6/a;->a:Lz6/a;

    invoke-virtual {v0}, Lz6/a;->b()Ld7/d;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->G:Ld7/d;

    invoke-virtual {v0}, Ld7/d;->E()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->H:Ljava/util/List;

    invoke-virtual {v0}, Ld7/d;->D()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->I:Ljava/util/List;

    const/16 v0, 0x8

    new-array v0, v0, [Lc7/a;

    new-instance v7, Lc7/a;

    const v2, 0x7f11011d

    const v3, 0x7f0803c8

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    const/4 v1, 0x0

    aput-object v7, v0, v1

    new-instance v1, Lc7/a;

    const v9, 0x7f110126

    const v10, 0x7f0803ca

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lc7/a;

    const v4, 0x7f110119

    const v5, 0x7f0803c6

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    const/4 v3, 0x2

    aput-object v1, v0, v3

    new-instance v1, Lc7/a;

    const v5, 0x7f110117

    const v6, 0x7f0803c5

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    const/4 v4, 0x3

    aput-object v1, v0, v4

    new-instance v1, Lc7/a;

    const v6, 0x7f110121

    const v7, 0x7f0803c9

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    const/4 v4, 0x4

    aput-object v1, v0, v4

    new-instance v1, Lc7/a;

    const v6, 0x7f11010d

    const v7, 0x7f0803c1

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    const/4 v4, 0x5

    aput-object v1, v0, v4

    new-instance v1, Lc7/a;

    const v6, 0x7f11010f

    const v7, 0x7f0803c3

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    const/4 v4, 0x6

    aput-object v1, v0, v4

    new-instance v1, Lc7/a;

    const v6, 0x7f11011b

    const v7, 0x7f0803c7

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    const/4 v4, 0x7

    aput-object v1, v0, v4

    invoke-static {v0}, Lbd/q;->n([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lq8/b;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lc7/a;

    const v5, 0x7f110115

    const v6, 0x7f0803c4

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lbd/y;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->J:Ljava/util/List;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->K:Landroid/os/Handler;

    iput v3, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->L:I

    const-string v0, "unknown"

    iput-object v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->R:Ljava/lang/String;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->S:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic A1(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->N:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic B1(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->L:I

    return p0
.end method

.method public static final synthetic C1(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->H:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic D1(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->K1()V

    return-void
.end method

.method public static final synthetic E1(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->Q1(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic F1(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;I)V
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->L:I

    return-void
.end method

.method public static final synthetic G1(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->H:Ljava/util/List;

    return-void
.end method

.method public static final synthetic H1(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->V1()V

    return-void
.end method

.method public static final L1(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->M:J

    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->N:Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->O:Landroid/view/View;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->M:J

    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->K:Landroid/os/Handler;

    new-instance v0, Lqb/g0;

    invoke-direct {v0, p0}, Lqb/g0;-><init>(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;)V

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->G:Ld7/d;

    invoke-static {}, Lz6/b;->b()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld7/d;->L(Ljava/util/List;)V

    return-void
.end method

.method public static final M1(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->N:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->O:Landroid/view/View;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static final N1(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->H:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->K1()V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$e;

    invoke-direct {p1, p0}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$e;-><init>(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;)V

    new-instance v0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$f;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$f;-><init>(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;)V

    invoke-virtual {p0, p1, v0}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->R1(Lod/a;Lod/a;)V

    :goto_0
    return-void
.end method

.method public static final O1(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->H:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const-string p1, "\u8ba2\u9605_\u8ba2\u9605\u6309\u94ae"

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->Q1(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->K1()V

    :goto_0
    return-void
.end method

.method public static final P1(Lod/a;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lod/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final S1(Landroidx/appcompat/app/b;Lod/a;Landroid/view/View;)V
    .locals 0

    const-string p2, "$dialog"

    invoke-static {p0, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$onNegative"

    invoke-static {p1, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/l;->dismiss()V

    invoke-interface {p1}, Lod/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final T1(Lod/a;Landroid/view/View;)V
    .locals 0

    const-string p1, "$onPositive"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lod/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final W1(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;Landroid/widget/LinearLayout;Lc7/c;Landroid/view/View;)V
    .locals 3

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$plansView"

    invoke-static {p1, p3}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$product"

    invoke-static {p2, p3}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->H:Ljava/util/List;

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

    :goto_1
    if-ge p3, p2, :cond_1

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "getChildAt(index)"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.superlab.android.donate.data.Product"

    invoke-static {v1, v2}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lc7/c;

    invoke-virtual {v1}, Lc7/c;->i()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    const-string p1, "\u8ba2\u9605_\u4ef7\u683c"

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->Q1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic q1(Lod/a;)V
    .locals 0

    invoke-static {p0}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->P1(Lod/a;)V

    return-void
.end method

.method public static synthetic r1(Landroidx/appcompat/app/b;Lod/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->S1(Landroidx/appcompat/app/b;Lod/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s1(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->M1(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;)V

    return-void
.end method

.method public static synthetic t1(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->L1(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u1(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->O1(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v1(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->N1(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w1(Lod/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->T1(Lod/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x1(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;Landroid/widget/LinearLayout;Lc7/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->W1(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;Landroid/widget/LinearLayout;Lc7/c;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic y1(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->O:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic z1(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->K:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public F()V
    .locals 0

    return-void
.end method

.method public final I1(Landroid/view/ViewGroup;Lc7/c;Lc7/c;)Landroid/view/View;
    .locals 12

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d01ea

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0617

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lc7/c;->k()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lc7/c;->l()Lcom/superlab/android/donate/data/TimeUnit;

    move-result-object v3

    invoke-virtual {v3}, Lcom/superlab/android/donate/data/TimeUnit;->getResource()I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a016f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p2}, Lc7/c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a0499

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p2}, Lc7/c;->l()Lcom/superlab/android/donate/data/TimeUnit;

    move-result-object v1

    invoke-virtual {v1}, Lcom/superlab/android/donate/data/TimeUnit;->getUnits()I

    move-result v1

    sget-object v3, Lcom/superlab/android/donate/data/TimeUnit;->MONTH:Lcom/superlab/android/donate/data/TimeUnit;

    invoke-virtual {v3}, Lcom/superlab/android/donate/data/TimeUnit;->getUnits()I

    move-result v4

    const-string v5, "format(this, *args)"

    const/4 v6, 0x1

    const/16 v7, 0x8

    if-le v1, v4, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lc7/c;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "%.2f"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v6, [Ljava/lang/Object;

    invoke-virtual {p3}, Lc7/c;->g()J

    move-result-wide v8

    invoke-virtual {p2}, Lc7/c;->l()Lcom/superlab/android/donate/data/TimeUnit;

    move-result-object v10

    invoke-virtual {v10}, Lcom/superlab/android/donate/data/TimeUnit;->getUnits()I

    move-result v10

    int-to-long v10, v10

    mul-long v8, v8, v10

    long-to-float v8, v8

    const v9, 0x49742400    # 1000000.0f

    div-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v4, v2

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const-string v1, "originalPriceView"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const v0, 0x7f0a04e5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p2}, Lc7/c;->l()Lcom/superlab/android/donate/data/TimeUnit;

    move-result-object v1

    sget-object v4, Lcom/superlab/android/donate/data/TimeUnit;->NONE:Lcom/superlab/android/donate/data/TimeUnit;

    if-eq v1, v4, :cond_1

    invoke-virtual {p2}, Lc7/c;->l()Lcom/superlab/android/donate/data/TimeUnit;

    move-result-object v1

    if-eq v1, v3, :cond_1

    invoke-virtual {p0, p2, p3}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->J1(Lc7/c;Lc7/c;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const p3, 0x7f1103f7

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const-string v1, "getString(R.string.subs_discount_description)"

    invoke-static {p3, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v2

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    const-string p2, "priceDiscountView"

    invoke-static {v0, p2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    const-string p2, "view"

    invoke-static {p1, p2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final J1(Lc7/c;Lc7/c;)Ljava/lang/Integer;
    .locals 4

    if-nez p2, :cond_0

    const/4 p1, 0x0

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

    const/4 p1, 0x1

    int-to-double p1, p1

    sub-double/2addr p1, v0

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double p1, p1, v0

    double-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final K1()V
    .locals 1

    sget-object v0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$c;->a:Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$c;

    invoke-virtual {p0, p0, v0}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->U1(Landroid/app/Activity;Lod/l;)V

    return-void
.end method

.method public P(Ljava/util/List;)V
    .locals 6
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

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->M:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    sub-long/2addr v2, v0

    new-instance v0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$h;

    invoke-direct {v0, p0, p1}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$h;-><init>(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;Ljava/util/List;)V

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-gtz p1, :cond_0

    invoke-interface {v0}, Lod/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->K:Landroid/os/Handler;

    new-instance v1, Lqb/h0;

    invoke-direct {v1, v0}, Lqb/h0;-><init>(Lod/a;)V

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method public final Q1(Ljava/lang/String;)V
    .locals 9

    iput-object p1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->S:Ljava/lang/String;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->H:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lc7/c;

    invoke-virtual {v3}, Lc7/c;->i()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lc7/c;

    if-nez v1, :cond_4

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->H:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lc7/c;

    invoke-virtual {v3}, Lc7/c;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    check-cast v1, Lc7/c;

    if-nez v1, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->H:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lc7/c;

    iget-object v5, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->I:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc7/b;

    invoke-virtual {v6}, Lc7/b;->t()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v7, 0x1

    :cond_8
    :goto_2
    if-eqz v7, :cond_5

    goto :goto_3

    :cond_9
    move-object v3, v2

    :goto_3
    check-cast v3, Lc7/c;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, Lc7/c;->j()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lc7/c;->j()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-virtual {v3}, Lc7/c;->j()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Lc7/c;->j()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    return-void

    :cond_c
    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->G:Ld7/d;

    invoke-virtual {v1}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v2

    :cond_d
    invoke-virtual {v0, p0, v4, v2}, Ld7/d;->G(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lca/b;->h:Lca/b$b;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-string v3, "application"

    invoke-static {v2, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object v0

    invoke-virtual {v1}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->R:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, Lca/b;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final R1(Lod/a;Lod/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lod/a<",
            "Lad/y;",
            ">;",
            "Lod/a<",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->H:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lc7/c;

    invoke-virtual {v3}, Lc7/c;->i()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lc7/c;

    if-nez v1, :cond_4

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->H:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lc7/c;

    invoke-virtual {v3}, Lc7/c;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    check-cast v1, Lc7/c;

    if-nez v1, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d01e7

    invoke-virtual {v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v3, 0x7f0a0185

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v1}, Lc7/c;->l()Lcom/superlab/android/donate/data/TimeUnit;

    move-result-object v4

    sget-object v5, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$b;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const-string v5, "format(this, *args)"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v7, :cond_7

    const/4 v8, 0x2

    if-eq v4, v8, :cond_6

    const/4 v8, 0x3

    if-eq v4, v8, :cond_5

    const-string v1, ""

    goto :goto_2

    :cond_5
    const v4, 0x7f1104f7

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v8, "getString(R.string.welco\u2026ndoned_month_description)"

    invoke-static {v4, v8}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v1}, Lc7/c;->e()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v6

    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const v4, 0x7f1104f8

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v8, "getString(R.string.welco\u2026oned_quarter_description)"

    invoke-static {v4, v8}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v1}, Lc7/c;->e()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v6

    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const v4, 0x7f1104fb

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v8, "getString(R.string.welco\u2026andoned_year_description)"

    invoke-static {v4, v8}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v1}, Lc7/c;->e()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v6

    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    const v3, 0x7f12003e

    invoke-direct {v1, p0, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setCancelable(Z)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/b;

    move-result-object v1

    const-string v3, "MaterialAlertDialogBuild\u2026se)\n            .create()"

    invoke-static {v1, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    const v2, 0x7f0a0142

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lqb/e0;

    invoke-direct {v3, v1, p1}, Lqb/e0;-><init>(Landroidx/appcompat/app/b;Lod/a;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a04c5

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lqb/f0;

    invoke-direct {v0, p2}, Lqb/f0;-><init>(Lod/a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final U1(Landroid/app/Activity;Lod/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lod/l<",
            "-",
            "Landroid/app/Activity;",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2, p1}, Lod/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final V1()V
    .locals 8

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->Q:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->P:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->H:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lc7/c;

    invoke-virtual {v5}, Lc7/c;->l()Lcom/superlab/android/donate/data/TimeUnit;

    move-result-object v5

    sget-object v6, Lcom/superlab/android/donate/data/TimeUnit;->MONTH:Lcom/superlab/android/donate/data/TimeUnit;

    if-ne v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_2

    goto :goto_2

    :cond_4
    move-object v3, v4

    :goto_2
    check-cast v3, Lc7/c;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->H:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc7/c;

    invoke-virtual {p0, v0, v5, v3}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->I1(Landroid/view/ViewGroup;Lc7/c;Lc7/c;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v7, Lqb/i0;

    invoke-direct {v7, p0, v0, v5}, Lqb/i0;-><init>(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;Landroid/widget/LinearLayout;Lc7/c;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_4
    if-ge v2, v1, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const-string v5, "getChildAt(index)"

    invoke-static {v3, v5}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lc7/c;

    if-eqz v6, :cond_6

    check-cast v5, Lc7/c;

    goto :goto_5

    :cond_6
    move-object v5, v4

    :goto_5
    if-nez v5, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, Lc7/c;->b()Z

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setSelected(Z)V

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    return-void
.end method

.method public b1()I
    .locals 1

    const v0, 0x7f0d0067

    return v0
.end method

.method public e0(ILjava/lang/String;)V
    .locals 0

    const-string p1, "message"

    invoke-static {p2, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->N:Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->O:Landroid/view/View;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lqb/a0;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "from"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "unknown"

    :cond_0
    iput-object p1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->R:Ljava/lang/String;

    sget-object p1, Lca/b;->h:Lca/b$b;

    invoke-virtual {p1, p0}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->R:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lca/b;->I(Ljava/lang/String;)V

    const p1, 0x7f0a00ca

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "dimen"

    const-string v3, "android"

    const-string v4, "status_bar_height"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_1

    :cond_3
    const/16 v1, 0x19

    int-to-float v1, v1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    :goto_1
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_2
    const p1, 0x7f0a0339

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->N:Landroid/view/View;

    const p1, 0x7f0a0216

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->O:Landroid/view/View;

    const p1, 0x7f0a0218

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/16 v1, 0x8

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v2

    or-int/2addr v2, v1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setPaintFlags(I)V

    :cond_4
    new-instance v2, Lqb/b0;

    invoke-direct {v2, p0}, Lqb/b0;-><init>(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0142

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v2, Lqb/c0;

    invoke-direct {v2, p0}, Lqb/c0;-><init>(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a021c

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v10, Lz6/d;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "v.context"

    invoke-static {v3, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lz6/d;-><init>(Landroid/content/Context;IIZZILpd/i;)V

    invoke-virtual {p1, v10}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance v2, Lqb/p;

    const v3, 0x7f0d01e9

    invoke-direct {v2, v3}, Lqb/p;-><init>(I)V

    iget-object v3, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->J:Ljava/util/List;

    invoke-virtual {v2, v3}, Lqb/p;->h(Ljava/util/List;)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v2, Landroidx/recyclerview/widget/q;

    invoke-direct {v2}, Landroidx/recyclerview/widget/q;-><init>()V

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/u;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v2, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->K:Landroid/os/Handler;

    new-instance v3, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$g;

    invoke-direct {v3, p1, p0}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$g;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;)V

    const-wide/16 v5, 0x3e8

    invoke-virtual {v2, v3, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const p1, 0x7f0a04b8

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->Q:Landroid/widget/LinearLayout;

    const p1, 0x7f0a04f5

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v2, Lqb/d0;

    invoke-direct {v2, p0}, Lqb/d0;-><init>(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a04f6

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->P:Landroid/view/View;

    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->G:Ld7/d;

    invoke-virtual {p1, p0}, Ld7/d;->M(Ld7/a;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->N:Landroid/view/View;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->H:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->O:Landroid/view/View;

    if-nez p1, :cond_6

    goto :goto_7

    :cond_6
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_7
    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->H:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lc7/c;

    invoke-virtual {v3}, Lc7/c;->l()Lcom/superlab/android/donate/data/TimeUnit;

    move-result-object v5

    sget-object v6, Lcom/superlab/android/donate/data/TimeUnit;->MONTH:Lcom/superlab/android/donate/data/TimeUnit;

    if-eq v5, v6, :cond_a

    invoke-virtual {v3}, Lc7/c;->l()Lcom/superlab/android/donate/data/TimeUnit;

    move-result-object v3

    sget-object v5, Lcom/superlab/android/donate/data/TimeUnit;->YEAR:Lcom/superlab/android/donate/data/TimeUnit;

    if-ne v3, v5, :cond_9

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v3, 0x1

    :goto_6
    if-eqz v3, :cond_8

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance p1, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$d;

    invoke-direct {p1}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$d;-><init>()V

    invoke-static {v1, p1}, Lbd/y;->e0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->H:Ljava/util/List;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->V1()V

    :goto_7
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string v0, "purchasing_shown_on_welcome"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, Lq9/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ScreenshotApp;->I()Ly6/y;

    move-result-object p1

    const-string v0, "welcome_introduce_subscribe"

    invoke-virtual {p1, v0}, Ly6/y;->m(Ljava/lang/String;)V

    return-void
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

    return-void
.end method

.method public r(Ljava/util/List;)V
    .locals 4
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

    iget-object v1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->S:Ljava/lang/String;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->R:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v3}, Lbd/y;->M(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc7/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lc7/b;->t()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, "unknown"

    :cond_1
    invoke-virtual {v0, p0, v1, v2, p1}, Lca/b;->H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->K1()V

    return-void
.end method

.method public w(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ld7/a$a;->a(Ld7/a;ILjava/lang/String;)V

    return-void
.end method
