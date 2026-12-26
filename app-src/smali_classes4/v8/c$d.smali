.class public Lv8/c$d;
.super Lv8/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public final g:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lv8/f$c;-><init>(Landroid/view/View;)V

    sget v0, Lcom/superlab/musiclib/R$id;->music_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lv8/c$d;->a:Landroid/widget/TextView;

    sget v0, Lcom/superlab/musiclib/R$id;->music_duration:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lv8/c$d;->b:Landroid/widget/TextView;

    sget v0, Lcom/superlab/musiclib/R$id;->music_size:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lv8/c$d;->c:Landroid/widget/TextView;

    sget v0, Lcom/superlab/musiclib/R$id;->tv_use:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lv8/c$d;->d:Landroid/view/View;

    sget v0, Lcom/superlab/musiclib/R$id;->ic_download:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lv8/c$d;->e:Landroid/view/View;

    sget v0, Lcom/superlab/musiclib/R$id;->progressBar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lv8/c$d;->f:Landroid/view/View;

    sget v0, Lcom/superlab/musiclib/R$id;->checkBox:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lv8/c$d;->g:Landroid/view/View;

    return-void
.end method

.method public static synthetic a(Lv8/c$d;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lv8/c$d;->a:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic b(Lv8/c$d;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lv8/c$d;->b:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic c(Lv8/c$d;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lv8/c$d;->c:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic d(Lv8/c$d;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lv8/c$d;->d:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic e(Lv8/c$d;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lv8/c$d;->g:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic f(Lv8/c$d;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lv8/c$d;->e:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic g(Lv8/c$d;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lv8/c$d;->f:Landroid/view/View;

    return-object p0
.end method
