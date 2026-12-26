.class public Lcom/superlab/feedback/activity/ConversationActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/feedback/activity/ConversationActivity;->Z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/superlab/feedback/activity/ConversationActivity;


# direct methods
.method public constructor <init>(Lcom/superlab/feedback/activity/ConversationActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/feedback/activity/ConversationActivity$a;->a:Lcom/superlab/feedback/activity/ConversationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/superlab/feedback/activity/ConversationActivity$a;->a:Lcom/superlab/feedback/activity/ConversationActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
