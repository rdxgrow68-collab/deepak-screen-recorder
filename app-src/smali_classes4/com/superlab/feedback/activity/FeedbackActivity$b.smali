.class public Lcom/superlab/feedback/activity/FeedbackActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput-object p1, p0, Lcom/superlab/feedback/activity/FeedbackActivity$b;->a:Lcom/superlab/feedback/activity/FeedbackActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/superlab/feedback/activity/FeedbackActivity$b;->a:Lcom/superlab/feedback/activity/FeedbackActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
