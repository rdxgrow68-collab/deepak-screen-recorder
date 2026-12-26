.class public Lba/t$a;
.super Lba/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lba/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public final synthetic c:Lba/t;


# direct methods
.method public constructor <init>(Lba/t;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lba/t$a;->c:Lba/t;

    invoke-direct {p0, p2}, Lba/w;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0621

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lba/t$a;->a:Landroid/widget/TextView;

    const p1, 0x7f0a05e5

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lba/t$a;->b:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 5

    invoke-static {}, Loa/g0;->o()Loa/g0;

    move-result-object v0

    invoke-virtual {v0, p1}, Loa/g0;->i(I)Loa/g0$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Loa/g0$a;->b()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lba/t$a;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Loa/g0$a;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lba/t$a;->b:Landroid/widget/TextView;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const v1, 0x7f110079

    invoke-static {v1, v3}, Ll6/n;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    new-instance v2, Lba/t$a$a;

    invoke-direct {v2, p0, v0, p1}, Lba/t$a$a;-><init>(Lba/t$a;Loa/g0$a;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
