.class public Lgb/v;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgb/v$a;
    }
.end annotation

.annotation runtime Lx6/a;
    name = "single_choice"
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Landroidx/appcompat/app/b;

.field public c:Landroid/widget/LinearLayout;

.field public d:Lgb/v$a;

.field public final e:[Ljava/lang/String;

.field public f:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lgb/v;->f:I

    iput-object p1, p0, Lgb/v;->a:Landroid/app/Activity;

    iput-object p4, p0, Lgb/v;->e:[Ljava/lang/String;

    new-instance p4, Landroidx/appcompat/app/b$a;

    invoke-direct {p4, p1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1, p3}, Lgb/v;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroidx/appcompat/app/b$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    const p3, 0x7f1100f6

    const/4 p4, 0x0

    invoke-virtual {p1, p3, p4}, Landroidx/appcompat/app/b$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->create()Landroidx/appcompat/app/b;

    move-result-object p1

    iput-object p1, p0, Lgb/v;->b:Landroidx/appcompat/app/b;

    new-instance p3, Lgb/s;

    invoke-direct {p3, p0, p2}, Lgb/s;-><init>(Lgb/v;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method

.method public static synthetic a(Lgb/v;Ljava/lang/String;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lgb/v;->g(Ljava/lang/String;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic b(Lgb/v;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lgb/v;->f(Landroid/view/View;)V

    return-void
.end method

.method private synthetic f(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lgb/v;->c(IZ)V

    return-void
.end method

.method private synthetic g(Ljava/lang/String;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p2, p0, Lgb/v;->a:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lgb/v;->a:Landroid/app/Activity;

    invoke-static {p2}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lca/b;->E(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c(IZ)V
    .locals 3

    iget v0, p0, Lgb/v;->f:I

    const/4 v1, 0x1

    if-ltz v0, :cond_0

    iget-object v2, p0, Lgb/v;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    iget-object v0, p0, Lgb/v;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iput p1, p0, Lgb/v;->f:I

    if-eqz p2, :cond_1

    invoke-static {}, Loa/a;->h()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lgb/t;

    invoke-direct {p2, p0}, Lgb/t;-><init>(Lgb/v;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lgb/v;->d:Lgb/v$a;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lgb/v;->e:[Ljava/lang/String;

    iget v0, p0, Lgb/v;->f:I

    aget-object p2, p2, v0

    invoke-interface {p1, p2, v0}, Lgb/v$a;->a(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lgb/v;->a:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lgb/v;->b:Landroidx/appcompat/app/b;

    invoke-virtual {v0}, Landroidx/appcompat/app/l;->dismiss()V

    :cond_0
    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;
    .locals 8

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0133

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 p2, 0x8

    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    new-instance p2, Lgb/u;

    invoke-direct {p2, p0}, Lgb/u;-><init>(Lgb/v;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, p0, Lgb/v;->c:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    :goto_1
    iget-object v4, p0, Lgb/v;->e:[Ljava/lang/String;

    array-length v5, v4

    if-ge v3, v5, :cond_2

    aget-object v4, v4, v3

    const v5, 0x7f0d0134

    iget-object v6, p0, Lgb/v;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v5, v6, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/RadioButton;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v4, p0, Lgb/v;->f:I

    if-ne v3, v4, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v7, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Lgb/v;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public h(Lgb/v$a;)V
    .locals 0

    iput-object p1, p0, Lgb/v;->d:Lgb/v$a;

    return-void
.end method

.method public i(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lgb/v;->c(IZ)V

    return-void
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Lgb/v;->b:Landroidx/appcompat/app/b;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
