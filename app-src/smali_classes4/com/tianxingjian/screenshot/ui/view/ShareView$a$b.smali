.class public Lcom/tianxingjian/screenshot/ui/view/ShareView$a$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/view/ShareView$a;->f(Lcom/tianxingjian/screenshot/ui/view/ShareView$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/view/ShareView$a;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/ShareView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView$a$b;->a:Lcom/tianxingjian/screenshot/ui/view/ShareView$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView$a$b;->a:Lcom/tianxingjian/screenshot/ui/view/ShareView$a;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/ui/view/ShareView$a;->b:Lcom/tianxingjian/screenshot/ui/view/ShareView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/ShareView;->e(Lcom/tianxingjian/screenshot/ui/view/ShareView;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView$a$b;->a:Lcom/tianxingjian/screenshot/ui/view/ShareView$a;

    iget-object v1, v1, Lcom/tianxingjian/screenshot/ui/view/ShareView$a;->b:Lcom/tianxingjian/screenshot/ui/view/ShareView;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/ShareView;->f(Lcom/tianxingjian/screenshot/ui/view/ShareView;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnb/g;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView$a$b;->a:Lcom/tianxingjian/screenshot/ui/view/ShareView$a;

    iget-object v1, v1, Lcom/tianxingjian/screenshot/ui/view/ShareView$a;->b:Lcom/tianxingjian/screenshot/ui/view/ShareView;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/ShareView;->e(Lcom/tianxingjian/screenshot/ui/view/ShareView;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lja/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
