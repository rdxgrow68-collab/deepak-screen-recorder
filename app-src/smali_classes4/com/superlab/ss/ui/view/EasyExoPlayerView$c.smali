.class public Lcom/superlab/ss/ui/view/EasyExoPlayerView$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/superlab/ss/ui/view/EasyExoPlayerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/superlab/ss/ui/view/EasyExoPlayerView$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView$c;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lcom/superlab/ss/ui/view/EasyExoPlayerView$b;)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView$c;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(I)Lcom/superlab/ss/ui/view/EasyExoPlayerView$b;
    .locals 1

    iget-object v0, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView$c;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/superlab/ss/ui/view/EasyExoPlayerView$b;

    return-object p1
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView$c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
