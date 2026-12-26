.class public Lcom/tianxingjian/screenshot/ui/view/ShareView$a$a;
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
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/view/ShareView$b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tianxingjian/screenshot/ui/view/ShareView$a;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/ShareView$a;Lcom/tianxingjian/screenshot/ui/view/ShareView$b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView$a$a;->c:Lcom/tianxingjian/screenshot/ui/view/ShareView$a;

    iput-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView$a$a;->a:Lcom/tianxingjian/screenshot/ui/view/ShareView$b;

    iput-object p3, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView$a$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView$a$a;->a:Lcom/tianxingjian/screenshot/ui/view/ShareView$b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$c0;->getAdapterPosition()I

    move-result p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView$a$a;->c:Lcom/tianxingjian/screenshot/ui/view/ShareView$a;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/ui/view/ShareView$a;->b:Lcom/tianxingjian/screenshot/ui/view/ShareView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/ShareView;->d(Lcom/tianxingjian/screenshot/ui/view/ShareView;)Lnb/g;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView$a$a;->c:Lcom/tianxingjian/screenshot/ui/view/ShareView$a;

    iget-object v1, v1, Lcom/tianxingjian/screenshot/ui/view/ShareView$a;->b:Lcom/tianxingjian/screenshot/ui/view/ShareView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView$a$a;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v2, v3}, Lnb/g;->k(Landroid/content/Context;ILjava/lang/String;Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView$a$a;->c:Lcom/tianxingjian/screenshot/ui/view/ShareView$a;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/ui/view/ShareView$a;->b:Lcom/tianxingjian/screenshot/ui/view/ShareView;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/ui/view/ShareView;->b:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
