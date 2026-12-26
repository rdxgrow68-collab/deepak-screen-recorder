.class public Lcom/superlab/feedback/activity/FeedbackActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/superlab/feedback/activity/FeedbackActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/superlab/feedback/activity/FeedbackActivity;


# direct methods
.method public constructor <init>(Lcom/superlab/feedback/activity/FeedbackActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/feedback/activity/FeedbackActivity$a;->a:Lcom/superlab/feedback/activity/FeedbackActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/superlab/feedback/activity/FeedbackActivity$a;->a:Lcom/superlab/feedback/activity/FeedbackActivity;

    invoke-static {v0}, Lcom/superlab/feedback/activity/FeedbackActivity;->X0(Lcom/superlab/feedback/activity/FeedbackActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lcom/superlab/feedback/activity/FeedbackActivity$a;->a:Lcom/superlab/feedback/activity/FeedbackActivity;

    invoke-static {v0}, Lcom/superlab/feedback/activity/FeedbackActivity;->X0(Lcom/superlab/feedback/activity/FeedbackActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/superlab/feedback/activity/PreviewPictureActivity;->a1(Landroid/app/Activity;Ljava/util/ArrayList;I)V

    return-void
.end method
