.class public Lcom/superlab/feedback/activity/MessageActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Lr7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/feedback/activity/MessageActivity;->a1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/superlab/feedback/activity/MessageActivity;


# direct methods
.method public constructor <init>(Lcom/superlab/feedback/activity/MessageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/feedback/activity/MessageActivity$b;->a:Lcom/superlab/feedback/activity/MessageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    iget-object p2, p0, Lcom/superlab/feedback/activity/MessageActivity$b;->a:Lcom/superlab/feedback/activity/MessageActivity;

    invoke-static {p2}, Lcom/superlab/feedback/activity/MessageActivity;->X0(Lcom/superlab/feedback/activity/MessageActivity;)Lt7/d;

    move-result-object p2

    invoke-virtual {p2, p1}, Lt7/d;->h(I)Ls7/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/superlab/feedback/activity/MessageActivity$b;->a:Lcom/superlab/feedback/activity/MessageActivity;

    invoke-virtual {p1}, Ls7/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/superlab/feedback/activity/PreviewPictureActivity;->Z0(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
