.class public Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$b;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$b;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->w(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$b;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->x(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$b;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->y(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$h;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$b;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->z(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
