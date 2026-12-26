.class public Lv8/c;
.super Lv8/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv8/c$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv8/f<",
        "Lv8/c$d;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:Ly8/f;

.field public final k:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ly8/f;)V
    .locals 0

    invoke-direct {p0}, Lv8/f;-><init>()V

    iput-object p2, p0, Lv8/c;->j:Ly8/f;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lv8/c;->k:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public m()I
    .locals 1

    iget-object v0, p0, Lv8/c;->j:Ly8/f;

    invoke-virtual {v0}, Ly8/f;->j()I

    move-result v0

    return v0
.end method

.method public o(Lv8/f$c;I)Lw8/e;
    .locals 6
    .param p1    # Lv8/f$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p1, Lv8/c$d;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast p1, Lv8/c$d;

    iget-object v0, p0, Lv8/c;->j:Ly8/f;

    invoke-virtual {v0, p2}, Ly8/f;->k(I)Lw8/c;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p1}, Lv8/c$d;->a(Lv8/c$d;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lw8/c;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lv8/c$d;->b(Lv8/c$d;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lw8/c;->b()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, La9/c;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lv8/c$d;->c(Lv8/c$d;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {p1}, Lv8/c$d;->c(Lv8/c$d;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lw8/c;->c()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Ly8/b;->n()Ly8/b;

    move-result-object v1

    invoke-virtual {v0}, Lw8/c;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Ly8/b;->o(I)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-nez v1, :cond_1

    invoke-static {p1}, Lv8/c$d;->d(Lv8/c$d;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-static {p1}, Lv8/c$d;->e(Lv8/c$d;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-static {p1}, Lv8/c$d;->f(Lv8/c$d;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-static {p1}, Lv8/c$d;->d(Lv8/c$d;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lv8/c$d;->e(Lv8/c$d;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lv8/c$d;->g(Lv8/c$d;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lv8/c$d;->f(Lv8/c$d;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_1
    if-ne v4, v1, :cond_3

    invoke-static {}, Lu8/a;->y()Lu8/a;

    move-result-object v5

    invoke-virtual {v5}, Lu8/a;->o()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {p1}, Lv8/c$d;->d(Lv8/c$d;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-static {p1}, Lv8/c$d;->d(Lv8/c$d;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lv8/c$d;->d(Lv8/c$d;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-static {p1}, Lv8/c$d;->d(Lv8/c$d;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {p1}, Lv8/c$d;->e(Lv8/c$d;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-static {p1}, Lv8/c$d;->f(Lv8/c$d;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-static {p1}, Lv8/c$d;->e(Lv8/c$d;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lv8/c$d;->g(Lv8/c$d;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lv8/c$d;->f(Lv8/c$d;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lv8/c$d;->d(Lv8/c$d;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-static {p1}, Lv8/c$d;->e(Lv8/c$d;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-static {p1}, Lv8/c$d;->f(Lv8/c$d;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-static {p1}, Lv8/c$d;->d(Lv8/c$d;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lv8/c$d;->e(Lv8/c$d;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lv8/c$d;->g(Lv8/c$d;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lv8/c$d;->f(Lv8/c$d;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-static {p1}, Lv8/c$d;->f(Lv8/c$d;)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lv8/c$a;

    invoke-direct {v3, p0, p2}, Lv8/c$a;-><init>(Lv8/c;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, Lv8/c$d;->d(Lv8/c$d;)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lv8/c$b;

    invoke-direct {v3, p0, p2}, Lv8/c$b;-><init>(Lv8/c;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, Lv8/c$d;->e(Lv8/c$d;)Landroid/view/View;

    move-result-object p1

    new-instance v2, Lv8/c$c;

    invoke-direct {v2, p0, p2}, Lv8/c$c;-><init>(Lv8/c;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-ne v4, v1, :cond_5

    invoke-static {}, Ly8/b;->n()Ly8/b;

    move-result-object p1

    invoke-virtual {v0}, Lw8/c;->e()I

    move-result p2

    invoke-virtual {p1, p2}, Ly8/b;->m(I)Lw8/a;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lw8/c;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lw8/a;->f()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lw8/c;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "?appcode="

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lu8/a;->y()Lu8/a;

    move-result-object p2

    invoke-virtual {p2}, Lu8/a;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "&type=playback"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    new-instance p2, Lw8/e;

    invoke-virtual {v0}, Lw8/c;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lw8/c;->b()I

    move-result v0

    invoke-direct {p2, p1, v1, v0}, Lw8/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object p2

    :cond_6
    return-object v1
.end method

.method public bridge synthetic q(Landroid/view/ViewGroup;I)Lv8/f$c;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Lv8/c;->u(Landroid/view/ViewGroup;I)Lv8/c$d;

    move-result-object p1

    return-object p1
.end method

.method public u(Landroid/view/ViewGroup;I)Lv8/c$d;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance p2, Lv8/c$d;

    iget-object v0, p0, Lv8/c;->k:Landroid/view/LayoutInflater;

    sget v1, Lcom/superlab/musiclib/R$layout;->layout_main_music_list:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lv8/c$d;-><init>(Landroid/view/View;)V

    return-object p2
.end method
