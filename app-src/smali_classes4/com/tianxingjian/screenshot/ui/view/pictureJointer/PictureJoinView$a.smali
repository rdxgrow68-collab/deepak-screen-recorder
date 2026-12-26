.class public Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView$a;->a:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView$a;->a:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;

    iget-object v1, v1, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->E:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView$a;->a:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;

    iget-object v2, v2, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->E:Landroid/widget/LinearLayout;

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView$a;->a:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;

    iget-object v3, v3, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->setShowBorder(Z)V

    invoke-virtual {v2, v3}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->setShowBorder(Z)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView$a;->a:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {v1, p1, v0}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->R(Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView$a;->a:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->S(Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;)Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView$c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView$a;->a:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->S(Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;)Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView$c;

    move-result-object p1

    invoke-interface {p1}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView$c;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->e()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView$a;->a:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;

    invoke-static {v1, v3}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->T(Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;Z)Z

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView$a;->a:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {v1, p1, v0}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->U(Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    :cond_1
    :goto_0
    return-void
.end method
