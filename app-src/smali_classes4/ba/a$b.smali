.class public Lba/a$b;
.super Lba/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lba/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lba/a;


# direct methods
.method public constructor <init>(Lba/a;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lba/a$b;->a:Lba/a;

    invoke-direct {p0, p2}, Lba/w;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    iget-object p1, p0, Lba/a$b;->a:Lba/a;

    invoke-static {p1}, Lba/a;->f(Lba/a;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lba/a$b;->a:Lba/a;

    iget-object p1, p1, Lba/a;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lba/a$b;->a:Lba/a;

    invoke-static {p1}, Lba/a;->g(Lba/a;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lpa/e;->p()Lpa/e;

    move-result-object p1

    iget-object v0, p0, Lba/a$b;->a:Lba/a;

    invoke-static {v0}, Lba/a;->f(Lba/a;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lba/a$b;->a:Lba/a;

    iget-object v1, v1, Lba/a;->c:Landroid/app/Activity;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p1, v0, v1, v2}, Lpa/e;->y(Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;)Z

    :cond_2
    return-void
.end method
