.class public Lcom/superlab/feedback/activity/ConversationActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Lr7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/feedback/activity/ConversationActivity;->Y0()V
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

    iput-object p1, p0, Lcom/superlab/feedback/activity/ConversationActivity$b;->a:Lcom/superlab/feedback/activity/ConversationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    iget-object p2, p0, Lcom/superlab/feedback/activity/ConversationActivity$b;->a:Lcom/superlab/feedback/activity/ConversationActivity;

    invoke-static {p2}, Lcom/superlab/feedback/activity/ConversationActivity;->X0(Lcom/superlab/feedback/activity/ConversationActivity;)Lt7/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lt7/c;->l(I)Ls7/b;

    move-result-object p1

    iget-object p2, p0, Lcom/superlab/feedback/activity/ConversationActivity$b;->a:Lcom/superlab/feedback/activity/ConversationActivity;

    invoke-static {p2, p1}, Lcom/superlab/feedback/activity/MessageActivity;->c1(Landroid/app/Activity;Ls7/b;)V

    return-void
.end method
