.class public Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a;->f(Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$c;

.field public final synthetic b:Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a;Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$c;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a$a;->b:Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a;

    iput-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a$a;->a:Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a$a;->a:Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$c;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$c0;->getAdapterPosition()I

    move-result p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a$a;->b:Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a;

    iget v1, v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a;->d:I

    if-eq v1, p1, :cond_1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a;->d:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a$a;->b:Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$a;->e:Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;->b(Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView;)Lcom/tianxingjian/screenshot/ui/view/graffiti/PickerColorView$b;

    :cond_1
    :goto_0
    return-void
.end method
