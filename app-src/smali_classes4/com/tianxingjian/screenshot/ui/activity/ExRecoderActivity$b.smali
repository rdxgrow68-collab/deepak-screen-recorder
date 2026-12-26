.class public Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;->d1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity$b;->b:Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;

    iput-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    new-instance p1, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity$c;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity$b;->b:Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity$b;->a:Ljava/lang/String;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x1388

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity$c;-><init>(Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;Ljava/lang/String;JJ)V

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
