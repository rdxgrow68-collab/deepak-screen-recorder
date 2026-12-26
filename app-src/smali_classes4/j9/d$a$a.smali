.class public Lj9/d$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj9/d$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj9/d$a;


# direct methods
.method public constructor <init>(Lj9/d$a;)V
    .locals 0

    iput-object p1, p0, Lj9/d$a$a;->a:Lj9/d$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lj9/d$a$a;->a:Lj9/d$a;

    iget-object v0, v0, Lj9/d$a;->d:Lj9/d;

    invoke-static {v0}, Lj9/d;->f(Lj9/d;)Lj9/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj9/d$a$a;->a:Lj9/d$a;

    iget-object v0, v0, Lj9/d$a;->d:Lj9/d;

    invoke-static {v0}, Lj9/d;->f(Lj9/d;)Lj9/b;

    move-result-object v0

    iget-object v1, p0, Lj9/d$a$a;->a:Lj9/d$a;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$c0;->getAdapterPosition()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lj9/b;->c(Landroid/view/View;I)V

    :cond_0
    iget-object p1, p0, Lj9/d$a$a;->a:Lj9/d$a;

    iget-object p1, p1, Lj9/d$a;->d:Lj9/d;

    invoke-static {p1}, Lj9/d;->g(Lj9/d;)Lm9/b;

    move-result-object p1

    iget-object v0, p0, Lj9/d$a$a;->a:Lj9/d$a;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$c0;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Lm9/b;->m(I)V

    iget-object p1, p0, Lj9/d$a$a;->a:Lj9/d$a;

    iget-object p1, p1, Lj9/d$a;->d:Lj9/d;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
