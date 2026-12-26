.class public Lcom/superlab/ss/ui/activity/CropVideoActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Loa/x0$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/ss/ui/activity/CropVideoActivity;->C1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/superlab/ss/ui/activity/CropVideoActivity;


# direct methods
.method public constructor <init>(Lcom/superlab/ss/ui/activity/CropVideoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity$c;->a:Lcom/superlab/ss/ui/activity/CropVideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public i()V
    .locals 3

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v0

    invoke-virtual {v0, p0}, Loa/x0;->F(Loa/x0$e;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity$c;->a:Lcom/superlab/ss/ui/activity/CropVideoActivity;

    invoke-static {v0}, Lcom/superlab/ss/ui/activity/CropVideoActivity;->z1(Lcom/superlab/ss/ui/activity/CropVideoActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll6/i;->H(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity$c;->a:Lcom/superlab/ss/ui/activity/CropVideoActivity;

    invoke-static {v0}, Lcom/superlab/ss/ui/activity/CropVideoActivity;->z1(Lcom/superlab/ss/ui/activity/CropVideoActivity;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v0, v1, v2}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->C1(Landroid/app/Activity;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity$c;->a:Lcom/superlab/ss/ui/activity/CropVideoActivity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/CropVideoActivity$c;->a:Lcom/superlab/ss/ui/activity/CropVideoActivity;

    invoke-virtual {v0}, Lcom/superlab/ss/ui/activity/CropVideoActivity;->finish()V

    return-void
.end method
