.class public Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView$c;
.super Landroidx/recyclerview/widget/RecyclerView$c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Landroid/view/View$OnClickListener;

.field public final synthetic e:Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView$c;->e:Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    new-instance p1, Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView$c$a;

    invoke-direct {p1, p0}, Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView$c$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView$c;)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView$c;->d:Landroid/view/View$OnClickListener;

    const p1, 0x7f0a0663

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView$c;->a:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public a(Loa/x0$b;)V
    .locals 1

    invoke-virtual {p1}, Loa/x0$b;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView$c;->b:Ljava/lang/String;

    invoke-virtual {p1}, Loa/x0$b;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView$c;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView$c;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Loa/x0$b;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView$c;->d:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
