.class public Lba/j$a;
.super Lba/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lba/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lba/j;


# direct methods
.method public constructor <init>(Lba/j;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lba/j$a;->a:Lba/j;

    invoke-direct {p0, p2}, Lba/w;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lba/j$a;->a:Lba/j;

    invoke-static {v0}, Lba/j;->f(Lba/j;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lba/j$a;->a:Lba/j;

    invoke-static {v0}, Lba/j;->g(Lba/j;)[Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const-string p1, "sr_video_list_1"

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lba/j$a;->a:Lba/j;

    invoke-static {v0}, Lba/j;->g(Lba/j;)[Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    const-string p1, "sr_video_list_2"

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lba/j$a;->a:Lba/j;

    invoke-static {v0}, Lba/j;->h(Lba/j;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {}, Lpa/e;->p()Lpa/e;

    move-result-object v1

    iget-object v2, p0, Lba/j$a;->a:Lba/j;

    invoke-static {v2}, Lba/j;->h(Lba/j;)Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v1, p1, v2, v0}, Lpa/e;->y(Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;)Z

    :cond_2
    return-void
.end method
