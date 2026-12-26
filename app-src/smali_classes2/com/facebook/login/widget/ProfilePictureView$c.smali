.class public final Lcom/facebook/login/widget/ProfilePictureView$c;
.super Lq3/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/login/widget/ProfilePictureView;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/facebook/login/widget/ProfilePictureView;


# direct methods
.method public constructor <init>(Lcom/facebook/login/widget/ProfilePictureView;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/login/widget/ProfilePictureView$c;->d:Lcom/facebook/login/widget/ProfilePictureView;

    invoke-direct {p0}, Lq3/l0;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lq3/i0;Lq3/i0;)V
    .locals 0

    iget-object p1, p0, Lcom/facebook/login/widget/ProfilePictureView$c;->d:Lcom/facebook/login/widget/ProfilePictureView;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lq3/i0;->r()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Lcom/facebook/login/widget/ProfilePictureView;->setProfileId(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/facebook/login/widget/ProfilePictureView$c;->d:Lcom/facebook/login/widget/ProfilePictureView;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/facebook/login/widget/ProfilePictureView;->b(Lcom/facebook/login/widget/ProfilePictureView;Z)V

    return-void
.end method
