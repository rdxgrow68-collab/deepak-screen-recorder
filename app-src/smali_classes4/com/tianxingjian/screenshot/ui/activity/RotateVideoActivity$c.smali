.class public Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Loa/x0$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->u1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public i()V
    .locals 3

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v0

    invoke-virtual {v0, p0}, Loa/x0;->F(Loa/x0$e;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->s1(Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->C1(Landroid/app/Activity;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;

    invoke-virtual {v0}, Lfb/z4;->finish()V

    return-void
.end method
