.class public Lba/x$d;
.super Landroidx/recyclerview/widget/RecyclerView$c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lba/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:Z

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/view/View;

.field public f:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

.field public final synthetic g:Lba/x;


# direct methods
.method public constructor <init>(Lba/x;Landroid/view/View;Z)V
    .locals 0

    iput-object p1, p0, Lba/x$d;->g:Lba/x;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    iput-boolean p3, p0, Lba/x$d;->a:Z

    if-eqz p3, :cond_0

    check-cast p2, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    iput-object p2, p0, Lba/x$d;->f:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    goto :goto_0

    :cond_0
    const p1, 0x7f0a0663

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lba/x$d;->b:Landroid/widget/TextView;

    const p1, 0x7f0a0662

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lba/x$d;->c:Landroid/widget/TextView;

    const p1, 0x7f0a064e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lba/x$d;->d:Landroid/widget/TextView;

    const p1, 0x7f0a067a

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lba/x$d;->e:Landroid/view/View;

    :goto_0
    return-void
.end method
