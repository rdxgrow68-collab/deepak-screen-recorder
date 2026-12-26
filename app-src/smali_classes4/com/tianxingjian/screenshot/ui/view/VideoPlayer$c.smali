.class public Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$c;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->H()V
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

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$c;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$c;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->A(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
