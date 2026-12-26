.class public Lv8/d$c;
.super Lv8/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv8/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lv8/f$c;-><init>(Landroid/view/View;)V

    sget v0, Lcom/superlab/musiclib/R$id;->music_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lv8/d$c;->a:Landroid/widget/TextView;

    sget v0, Lcom/superlab/musiclib/R$id;->music_duration:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lv8/d$c;->b:Landroid/widget/TextView;

    sget v0, Lcom/superlab/musiclib/R$id;->music_size:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lv8/d$c;->c:Landroid/widget/TextView;

    sget v0, Lcom/superlab/musiclib/R$id;->tv_use:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lv8/d$c;->d:Landroid/view/View;

    sget v0, Lcom/superlab/musiclib/R$id;->checkBox:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lv8/d$c;->e:Landroid/view/View;

    sget v1, Lcom/superlab/musiclib/R$id;->ic_download:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    sget v1, Lcom/superlab/musiclib/R$id;->progressBar:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic a(Lv8/d$c;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lv8/d$c;->d:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic b(Lv8/d$c;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lv8/d$c;->a:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic c(Lv8/d$c;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lv8/d$c;->b:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic d(Lv8/d$c;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lv8/d$c;->c:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic e(Lv8/d$c;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lv8/d$c;->e:Landroid/view/View;

    return-object p0
.end method
