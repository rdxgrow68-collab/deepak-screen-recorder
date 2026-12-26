.class public abstract Lb7/g0;
.super Landroidx/appcompat/app/c;

# interfaces
.implements Ld7/a;


# instance fields
.field public A:Landroid/widget/Button;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/Button;

.field public final D:J

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc7/e;",
            ">;"
        }
    .end annotation
.end field

.field public H:Z

.field public I:Landroid/app/Dialog;

.field public J:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public K:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ld7/d;

.field public z:Lcom/superlab/android/donate/widget/CountingDownTextView;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lb7/g0;-><init>(IILpd/i;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lb7/g0;->K:Ljava/util/Map;

    invoke-direct {p0, p1}, Landroidx/appcompat/app/c;-><init>(I)V

    const-wide/32 v0, 0x1b7740

    iput-wide v0, p0, Lb7/g0;->D:J

    return-void
.end method

.method public synthetic constructor <init>(IILpd/i;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lb7/g0;-><init>(I)V

    return-void
.end method

.method public static synthetic X0(Landroidx/appcompat/app/b;Lod/l;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lb7/g0;->j1(Landroidx/appcompat/app/b;Lod/l;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y0(Landroidx/appcompat/app/b;Lb7/g0;Lod/l;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lb7/g0;->k1(Landroidx/appcompat/app/b;Lb7/g0;Lod/l;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z0(Lb7/g0;)V
    .locals 0

    invoke-static {p0}, Lb7/g0;->r1(Lb7/g0;)V

    return-void
.end method

.method public static synthetic a1(Lb7/g0;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lb7/g0;->q1(Lb7/g0;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b1(Lb7/g0;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lb7/g0;->p1(Lb7/g0;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic c1(Lb7/g0;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lb7/g0;->B:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic d1(Lb7/g0;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lb7/g0;->C:Landroid/widget/Button;

    return-object p0
.end method

.method public static final synthetic e1(Lb7/g0;)Ld7/d;
    .locals 0

    iget-object p0, p0, Lb7/g0;->y:Ld7/d;

    return-object p0
.end method

.method public static final synthetic f1(Lb7/g0;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lb7/g0;->A:Landroid/widget/Button;

    return-object p0
.end method

.method public static final synthetic g1(Lb7/g0;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lb7/g0;->J:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic h1(Lb7/g0;)V
    .locals 0

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public static final j1(Landroidx/appcompat/app/b;Lod/l;Landroid/view/View;)V
    .locals 0

    const-string p2, "$dialog"

    invoke-static {p0, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$next"

    invoke-static {p1, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/l;->dismiss()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lod/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final k1(Landroidx/appcompat/app/b;Lb7/g0;Lod/l;Landroid/view/View;)V
    .locals 0

    const-string p3, "$dialog"

    invoke-static {p0, p3}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$next"

    invoke-static {p2, p3}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/l;->dismiss()V

    iget-object p0, p1, Lb7/g0;->z:Lcom/superlab/android/donate/widget/CountingDownTextView;

    if-nez p0, :cond_0

    const-string p0, "countingDownView"

    invoke-static {p0}, Lpd/o;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/superlab/android/donate/widget/CountingDownTextView;->i()V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p0}, Lod/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final p1(Lb7/g0;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$sku"

    invoke-static {p1, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lb7/g0$b;

    invoke-direct {p2, p0, p1}, Lb7/g0$b;-><init>(Lb7/g0;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p0, p2}, Lb7/g0;->i1(Lod/l;)V

    return-void
.end method

.method public static final q1(Lb7/g0;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 6

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$sku"

    invoke-static {p1, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lca/b;->h:Lca/b$b;

    invoke-virtual {p2, p0}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object p2

    iget-object v0, p0, Lb7/g0;->J:Ljava/util/Map;

    const-string v1, "button"

    invoke-virtual {p2, v1, v0}, Lca/b;->t(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p2, p0, Lb7/g0;->y:Ld7/d;

    if-nez p2, :cond_0

    const-string p2, "client"

    invoke-static {p2}, Lpd/o;->x(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    move-object v0, p2

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Ld7/d;->H(Ld7/d;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static final r1(Lb7/g0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lb7/g0;->A:Landroid/widget/Button;

    if-nez v0, :cond_0

    const-string v0, "purchaseButton"

    invoke-static {v0}, Lpd/o;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, v0}, Lb7/g0;->s1(Landroid/widget/Button;)V

    iget-object p0, p0, Lb7/g0;->I:Landroid/app/Dialog;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method


# virtual methods
.method public F()V
    .locals 0

    return-void
.end method

.method public e0(ILjava/lang/String;)V
    .locals 0

    const-string p1, "message"

    invoke-static {p2, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i1(Lod/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lod/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lb7/g0;->H:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lb7/g0;->z:Lcom/superlab/android/donate/widget/CountingDownTextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "countingDownView"

    invoke-static {v0}, Lpd/o;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/superlab/android/donate/widget/CountingDownTextView;->getCounting()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0113

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a02fb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lb7/g0;->B:Landroid/widget/TextView;

    new-instance v1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v1, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setCancelable(Z)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/b;

    move-result-object v1

    const-string v2, "MaterialAlertDialogBuild\u2026                .create()"

    invoke-static {v1, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a02fe

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lb7/g0;->C:Landroid/widget/Button;

    if-eqz v2, :cond_2

    new-instance v3, Lb7/d0;

    invoke-direct {v3, v1, p1}, Lb7/d0;-><init>(Landroidx/appcompat/app/b;Lod/l;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const v2, 0x7f0a02fd

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lb7/e0;

    invoke-direct {v2, v1, p0, p1}, Lb7/e0;-><init>(Landroidx/appcompat/app/b;Lb7/g0;Lod/l;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    sget-object p1, Lca/b;->h:Lca/b$b;

    invoke-virtual {p1, p0}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object p1

    const-string v0, "donate_abandoned"

    invoke-virtual {p1, v0}, Lca/b;->E(Ljava/lang/String;)V

    iput-object v1, p0, Lb7/g0;->I:Landroid/app/Dialog;

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lod/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public abstract l1(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lc7/e;",
            ">;"
        }
    .end annotation
.end method

.method public m1()J
    .locals 2

    iget-wide v0, p0, Lb7/g0;->D:J

    return-wide v0
.end method

.method public final n1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lb7/g0;->F:Ljava/lang/String;

    return-object v0
.end method

.method public final o1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lb7/g0;->E:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sku"

    invoke-static {v0}, Lpd/o;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBackPressed()V
    .locals 1

    new-instance v0, Lb7/g0$a;

    invoke-direct {v0, p0}, Lb7/g0$a;-><init>(Lb7/g0;)V

    invoke-virtual {p0, v0}, Lb7/g0;->i1(Lod/l;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/j;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lc9/b;->c()Lc9/b;

    move-result-object p1

    const-string v0, "sub"

    invoke-virtual {p1, v0}, Lc9/b;->d(Ljava/lang/String;)Lf9/c;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lk7/b;->a(Lf9/c;)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lb7/g0;->J:Ljava/util/Map;

    sget-object p1, Lca/b;->h:Lca/b$b;

    invoke-virtual {p1, p0}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object p1

    iget-object v2, p0, Lb7/g0;->J:Ljava/util/Map;

    invoke-virtual {p1, v2}, Lca/b;->s(Ljava/util/Map;)V

    invoke-static {}, Lc9/b;->c()Lc9/b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lc9/b;->i(Ljava/lang/String;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const-string v2, "sku"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :cond_6
    :goto_4
    if-eqz v3, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v2, "application"

    invoke-static {v0, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lz6/a;->i(Landroid/app/Application;Z)V

    sget-object v0, Lz6/a;->a:Lz6/a;

    invoke-virtual {v0}, Lz6/a;->b()Ld7/d;

    move-result-object v0

    iput-object v0, p0, Lb7/g0;->y:Ld7/d;

    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lb7/g0;->t1(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const-string v2, "original"

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    iput-object v0, p0, Lb7/g0;->F:Ljava/lang/String;

    iget-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, Lb7/g0;->l1(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lb7/g0;->G:Ljava/util/List;

    iget-object v0, p0, Lb7/g0;->y:Ld7/d;

    const-string v2, "client"

    if-nez v0, :cond_a

    invoke-static {v2}, Lpd/o;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_a
    invoke-virtual {v0, p0}, Ld7/d;->M(Ld7/a;)V

    iget-object v0, p0, Lb7/g0;->y:Ld7/d;

    if-nez v0, :cond_b

    invoke-static {v2}, Lpd/o;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_b
    iget-object v2, p0, Lb7/g0;->G:Ljava/util/List;

    if-nez v2, :cond_c

    const-string v2, "skus"

    invoke-static {v2}, Lpd/o;->x(Ljava/lang/String;)V

    move-object v2, v1

    :cond_c
    invoke-virtual {v0, v2}, Ld7/d;->L(Ljava/util/List;)V

    const v0, 0x7f0a0303

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "findViewById(R.id.limited_sale_offer_time)"

    invoke-static {v0, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/superlab/android/donate/widget/CountingDownTextView;

    iput-object v0, p0, Lb7/g0;->z:Lcom/superlab/android/donate/widget/CountingDownTextView;

    const v0, 0x7f0a0300

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lb7/b0;

    invoke-direct {v2, p0, p1}, Lb7/b0;-><init>(Lb7/g0;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a030b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "findViewById(R.id.limited_sale_purchase)"

    invoke-static {v0, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lb7/g0;->A:Landroid/widget/Button;

    if-nez v0, :cond_d

    const-string v0, "purchaseButton"

    invoke-static {v0}, Lpd/o;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_d
    new-instance v2, Lb7/c0;

    invoke-direct {v2, p0, p1}, Lb7/c0;-><init>(Lb7/g0;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lb7/g0;->z:Lcom/superlab/android/donate/widget/CountingDownTextView;

    const-string v0, "countingDownView"

    if-nez p1, :cond_e

    invoke-static {v0}, Lpd/o;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_e
    invoke-virtual {p1}, Lcom/superlab/android/donate/widget/CountingDownTextView;->getCounting()Z

    move-result p1

    if-nez p1, :cond_11

    iget-object p1, p0, Lb7/g0;->z:Lcom/superlab/android/donate/widget/CountingDownTextView;

    if-nez p1, :cond_f

    invoke-static {v0}, Lpd/o;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_f
    invoke-virtual {p0}, Lb7/g0;->m1()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/superlab/android/donate/widget/CountingDownTextView;->setDuration(J)V

    iget-object p1, p0, Lb7/g0;->z:Lcom/superlab/android/donate/widget/CountingDownTextView;

    if-nez p1, :cond_10

    invoke-static {v0}, Lpd/o;->x(Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    move-object v1, p1

    :goto_5
    new-instance p1, Lb7/g0$c;

    invoke-direct {p1, p0}, Lb7/g0$c;-><init>(Lb7/g0;)V

    const-wide/16 v2, 0xa

    invoke-virtual {v1, v2, v3, p1}, Lcom/superlab/android/donate/widget/CountingDownTextView;->h(JLod/p;)V

    :cond_11
    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/j;->onResume()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lx6/a;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lx6/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lca/b;->h:Lca/b$b;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-string v3, "application"

    invoke-static {v2, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object v1

    invoke-interface {v0}, Lx6/a;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lca/b;->E(Ljava/lang/String;)V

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
    .locals 2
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

    iget-object v1, p0, Lb7/g0;->J:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lca/b;->u(Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb7/g0;->H:Z

    sget-object v0, Lz6/a;->a:Lz6/a;

    invoke-virtual {v0, p1}, Lz6/a;->l(Ljava/util/List;)V

    new-instance p1, Lb7/f0;

    invoke-direct {p1, p0}, Lb7/f0;-><init>(Lb7/g0;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public s1(Landroid/widget/Button;)V
    .locals 1

    const-string v0, "button"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final t1(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lb7/g0;->E:Ljava/lang/String;

    return-void
.end method

.method public w(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ld7/a$a;->a(Ld7/a;ILjava/lang/String;)V

    return-void
.end method
