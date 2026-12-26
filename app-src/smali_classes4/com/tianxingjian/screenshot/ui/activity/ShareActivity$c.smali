.class public Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$c;
.super Lgb/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgb/i0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;

    invoke-direct {p0}, Lgb/i0;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$c;->c(Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;

    iget-object v1, v1, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->K:Loa/x0$g;

    invoke-virtual {v0, v1, p1}, Loa/x0;->I(Loa/x0$g;Ljava/lang/String;)Z

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;

    iget-object v0, p1, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->K:Loa/x0$g;

    invoke-virtual {v0}, Loa/x0$g;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->x1(Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->y1(Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->K:Loa/x0$g;

    invoke-virtual {v0}, Loa/x0$g;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->z1(Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;)Lcom/tianxingjian/screenshot/ui/view/ShareView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->z1(Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;)Lcom/tianxingjian/screenshot/ui/view/ShareView;

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->w1(Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->A1(Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/tianxingjian/screenshot/ui/view/ShareView;->setShareFile(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const p1, 0x7f110105

    invoke-static {p1}, Ll6/n;->z(I)V

    return-void
.end method
