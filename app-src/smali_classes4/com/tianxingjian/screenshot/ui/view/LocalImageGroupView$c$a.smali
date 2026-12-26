.class public Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$c;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$c;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$c$a;->a:Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$c$a;->a:Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$c;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$c;->e:Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;->b(Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;)Loa/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$c$a;->a:Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$c;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$c;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Loa/e0;->K(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$c$a;->a:Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$c;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$c;->e:Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;->c(Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;)Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$c$a;->a:Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$c;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$c;->e:Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;->c(Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;)Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$b;

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$c$a;->a:Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$c;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$c0;->getAdapterPosition()I

    move-result v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$c$a;->a:Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$c;

    iget-object v2, v1, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$c;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$c;->c:Ljava/lang/String;

    invoke-interface {p1, v0, v2, v1}, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$b;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
