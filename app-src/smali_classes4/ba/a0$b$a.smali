.class public Lba/a0$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lba/a0$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lba/a0$b;


# direct methods
.method public constructor <init>(Lba/a0$b;)V
    .locals 0

    iput-object p1, p0, Lba/a0$b$a;->a:Lba/a0$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lba/a0$b$a;->a:Lba/a0$b;

    iget-object p1, p1, Lba/a0$b;->g:Lba/a0;

    invoke-static {p1}, Lba/a0;->t(Lba/a0;)Loa/x0;

    move-result-object p1

    iget-object v0, p0, Lba/a0$b$a;->a:Lba/a0$b;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$c0;->getAdapterPosition()I

    move-result v0

    iget-object v1, p0, Lba/a0$b$a;->a:Lba/a0$b;

    iget-object v1, v1, Lba/a0$b;->g:Lba/a0;

    invoke-virtual {v1}, Lba/a;->k()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Loa/x0;->i(I)V

    return-void
.end method
