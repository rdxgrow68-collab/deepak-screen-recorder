.class public Lcom/superlab/feedback/activity/FeedbackActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/appcompat/widget/Toolbar$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/feedback/activity/FeedbackActivity;->e1()V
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

    iput-object p1, p0, Lcom/superlab/feedback/activity/FeedbackActivity$c;->a:Lcom/superlab/feedback/activity/FeedbackActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sget v0, Lcom/superlab/feedback/R$id;->menu_history:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/superlab/feedback/activity/FeedbackActivity$c;->a:Lcom/superlab/feedback/activity/FeedbackActivity;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/superlab/feedback/activity/FeedbackActivity$c;->a:Lcom/superlab/feedback/activity/FeedbackActivity;

    const-class v2, Lcom/superlab/feedback/activity/ConversationActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
