.class public Lj9/a$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj9/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj9/a$a;


# direct methods
.method public constructor <init>(Lj9/a$a;)V
    .locals 0

    iput-object p1, p0, Lj9/a$a$a;->a:Lj9/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lj9/a$a$a;->a:Lj9/a$a;

    iget-object v0, v0, Lj9/a$a;->c:Lj9/a;

    invoke-static {v0}, Lj9/a;->f(Lj9/a;)Lj9/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lj9/a$a$a;->a:Lj9/a$a;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$c0;->getAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lj9/a$a$a;->a:Lj9/a$a;

    iget-object v1, v1, Lj9/a$a;->c:Lj9/a;

    invoke-static {v1}, Lj9/a;->f(Lj9/a;)Lj9/b;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Lj9/b;->c(Landroid/view/View;I)V

    iget-object p1, p0, Lj9/a$a$a;->a:Lj9/a$a;

    iget-object p1, p1, Lj9/a$a;->c:Lj9/a;

    invoke-static {p1, v0}, Lj9/a;->h(Lj9/a;I)I

    :cond_1
    iget-object p1, p0, Lj9/a$a$a;->a:Lj9/a$a;

    iget-object p1, p1, Lj9/a$a;->c:Lj9/a;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
