.class public Lv8/d;
.super Lv8/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv8/d$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv8/f<",
        "Lv8/d$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:Ly8/b;

.field public final k:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ly8/b;)V
    .locals 0

    invoke-direct {p0}, Lv8/f;-><init>()V

    iput-object p2, p0, Lv8/d;->j:Ly8/b;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lv8/d;->k:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public m()I
    .locals 1

    iget-object v0, p0, Lv8/d;->j:Ly8/b;

    invoke-virtual {v0}, Ly8/b;->k()I

    move-result v0

    return v0
.end method

.method public o(Lv8/f$c;I)Lw8/e;
    .locals 5
    .param p1    # Lv8/f$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p1, Lv8/d$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lv8/d$c;

    iget-object v0, p0, Lv8/d;->j:Ly8/b;

    invoke-virtual {v0, p2}, Ly8/b;->l(I)Lw8/a;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p1}, Lv8/d$c;->b(Lv8/d$c;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lw8/a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lv8/d$c;->c(Lv8/d$c;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lw8/a;->b()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, La9/c;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lv8/d$c;->d(Lv8/d$c;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {p1}, Lv8/d$c;->d(Lv8/d$c;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lw8/a;->h()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lv8/d$c;->a(Lv8/d$c;)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lv8/d$a;

    invoke-direct {v2, p0, p2}, Lv8/d$a;-><init>(Lv8/d;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, Lv8/d$c;->e(Lv8/d$c;)Landroid/view/View;

    move-result-object p1

    new-instance v1, Lv8/d$b;

    invoke-direct {v1, p0, p2}, Lv8/d$b;-><init>(Lv8/d;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lw8/e;

    invoke-virtual {v0}, Lw8/a;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Lw8/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lw8/a;->b()I

    move-result v0

    invoke-direct {p1, p2, v1, v0}, Lw8/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object p1

    :cond_1
    return-object v1
.end method

.method public bridge synthetic q(Landroid/view/ViewGroup;I)Lv8/f$c;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Lv8/d;->u(Landroid/view/ViewGroup;I)Lv8/d$c;

    move-result-object p1

    return-object p1
.end method

.method public u(Landroid/view/ViewGroup;I)Lv8/d$c;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance p2, Lv8/d$c;

    iget-object v0, p0, Lv8/d;->k:Landroid/view/LayoutInflater;

    sget v1, Lcom/superlab/musiclib/R$layout;->layout_main_music_list:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lv8/d$c;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lv8/d$c;->a(Lv8/d$c;)Landroid/view/View;

    move-result-object p1

    invoke-static {}, Lu8/a;->y()Lu8/a;

    move-result-object v0

    invoke-virtual {v0}, Lu8/a;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-object p2
.end method
