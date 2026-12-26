.class public final Lfa/c;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Landroidx/appcompat/app/b;Lod/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lfa/c;->f(Landroidx/appcompat/app/b;Lod/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroidx/appcompat/app/b;Lod/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lfa/c;->g(Landroidx/appcompat/app/b;Lod/a;Landroid/view/View;)V

    return-void
.end method

.method public static final c(Landroid/app/Activity;IILod/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "II",
            "Lod/a<",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPositive"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v5, p3

    invoke-static/range {v1 .. v7}, Lfa/c;->e(Landroid/app/Activity;IILod/a;Lod/a;ILjava/lang/Object;)V

    return-void
.end method

.method public static final d(Landroid/app/Activity;IILod/a;Lod/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "II",
            "Lod/a<",
            "Lad/y;",
            ">;",
            "Lod/a<",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPositive"

    invoke-static {p4, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x7f0d01c9

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v1, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/b;

    move-result-object p0

    const-string v1, "MaterialAlertDialogBuild\u2026w(view)\n        .create()"

    invoke-static {p0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0a0621

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    const p1, 0x7f0a041a

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    const p1, 0x7f0a04c5

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lfa/a;

    invoke-direct {p2, p0, p4}, Lfa/a;-><init>(Landroidx/appcompat/app/b;Lod/a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0471

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lfa/b;

    invoke-direct {p2, p0, p3}, Lfa/b;-><init>(Landroidx/appcompat/app/b;Lod/a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static synthetic e(Landroid/app/Activity;IILod/a;Lod/a;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lfa/c;->d(Landroid/app/Activity;IILod/a;Lod/a;)V

    return-void
.end method

.method public static final f(Landroidx/appcompat/app/b;Lod/a;Landroid/view/View;)V
    .locals 0

    const-string p2, "$dialog"

    invoke-static {p0, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$onPositive"

    invoke-static {p1, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/l;->dismiss()V

    invoke-interface {p1}, Lod/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final g(Landroidx/appcompat/app/b;Lod/a;Landroid/view/View;)V
    .locals 0

    const-string p2, "$dialog"

    invoke-static {p0, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/l;->dismiss()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lod/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
