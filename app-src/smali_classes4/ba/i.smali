.class public final Lba/i;
.super Lbc/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbc/d<",
        "Lcom/tianxingjian/screenshot/data/GuideData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbc/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic g(Lbc/e;Ljava/lang/Object;II)V
    .locals 0

    check-cast p2, Lcom/tianxingjian/screenshot/data/GuideData;

    invoke-virtual {p0, p1, p2, p3, p4}, Lba/i;->r(Lbc/e;Lcom/tianxingjian/screenshot/data/GuideData;II)V

    return-void
.end method

.method public j(I)I
    .locals 0

    const p1, 0x7f0d00c9

    return p1
.end method

.method public r(Lbc/e;Lcom/tianxingjian/screenshot/data/GuideData;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbc/e<",
            "Lcom/tianxingjian/screenshot/data/GuideData;",
            ">;",
            "Lcom/tianxingjian/screenshot/data/GuideData;",
            "II)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    invoke-static {p1}, Lna/g;->a(Landroid/view/View;)Lna/g;

    move-result-object p1

    const-string p3, "bind(holder.itemView)"

    invoke-static {p1, p3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p1, Lna/g;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Lcom/tianxingjian/screenshot/data/GuideData;->getTitle()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p1, Lna/g;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Lcom/tianxingjian/screenshot/data/GuideData;->getSubTitle()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p1, Lna/g;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p3}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object p3

    invoke-virtual {p2}, Lcom/tianxingjian/screenshot/data/GuideData;->getImgRes()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    iget-object p1, p1, Lna/g;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :cond_0
    return-void
.end method
