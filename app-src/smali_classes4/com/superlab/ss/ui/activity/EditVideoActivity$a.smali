.class public Lcom/superlab/ss/ui/activity/EditVideoActivity$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/superlab/ss/ui/activity/EditVideoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/superlab/ss/ui/activity/EditVideoActivity;


# direct methods
.method public constructor <init>(Lcom/superlab/ss/ui/activity/EditVideoActivity;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity$a;->a:Lcom/superlab/ss/ui/activity/EditVideoActivity;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity$a;->a:Lcom/superlab/ss/ui/activity/EditVideoActivity;

    invoke-virtual {p1}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->X1()J

    move-result-wide v0

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity$a;->a:Lcom/superlab/ss/ui/activity/EditVideoActivity;

    invoke-static {p1}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->z1(Lcom/superlab/ss/ui/activity/EditVideoActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v2, 0x3e8

    rem-long/2addr v0, v2

    sub-long/2addr v2, v0

    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditVideoActivity$a;->a:Lcom/superlab/ss/ui/activity/EditVideoActivity;

    invoke-static {p1}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->B1(Lcom/superlab/ss/ui/activity/EditVideoActivity;)V

    :cond_0
    return-void
.end method
