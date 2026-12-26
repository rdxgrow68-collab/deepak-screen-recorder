.class public Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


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

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$f;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$f;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->y(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$h;

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$f;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->u(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;I)I

    const/4 p1, 0x1

    return p1
.end method
