.class public Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$c;
.super Landroidx/recyclerview/widget/RecyclerView$c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$c;->a:Landroid/widget/ImageView;

    return-void
.end method
