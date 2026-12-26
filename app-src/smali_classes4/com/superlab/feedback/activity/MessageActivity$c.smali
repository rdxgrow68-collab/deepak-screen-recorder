.class public Lcom/superlab/feedback/activity/MessageActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Lv7/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/feedback/activity/MessageActivity;->Y0()V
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

    iput-object p1, p0, Lcom/superlab/feedback/activity/MessageActivity$c;->a:Lcom/superlab/feedback/activity/MessageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/superlab/feedback/activity/MessageActivity$c;->a:Lcom/superlab/feedback/activity/MessageActivity;

    invoke-static {v0}, Lcom/superlab/feedback/activity/MessageActivity;->X0(Lcom/superlab/feedback/activity/MessageActivity;)Lt7/d;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lt7/d;->n(Ljava/io/File;)V

    return-void
.end method
