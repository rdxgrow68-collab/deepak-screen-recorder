.class public Lmc/b$c;
.super Landroidx/recyclerview/widget/RecyclerView$c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmc/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a05be

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmc/b$c;->a:Landroid/widget/TextView;

    return-void
.end method

.method public static synthetic a(Lmc/b$c;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lmc/b$c;->a:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public b(Lpb/f;)V
    .locals 2

    iget-object v0, p0, Lmc/b$c;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Lpb/f;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmc/b$c;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Lpb/f;->c()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method
