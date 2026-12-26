.class public Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$a;
.super Lgb/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->M1(Ljava/lang/String;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgb/i0<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$a;->c:Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;

    iput-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$a;->b:Landroid/view/View;

    invoke-direct {p0}, Lgb/i0;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$a;->c(Ljava/lang/Void;)V

    return-void
.end method

.method public c(Ljava/lang/Void;)V
    .locals 1

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Loa/x0;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$a;->b:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$a;->b:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    const p1, 0x7f1100ec

    invoke-static {p1}, Ll6/n;->z(I)V

    return-void
.end method
