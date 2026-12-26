.class public Lhb/w$a;
.super Leb/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhb/w;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lhb/w;


# direct methods
.method public constructor <init>(Lhb/w;)V
    .locals 0

    iput-object p1, p0, Lhb/w$a;->c:Lhb/w;

    invoke-direct {p0}, Leb/a;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 1

    iget-object v0, p0, Lhb/w$a;->c:Lhb/w;

    invoke-static {v0}, Lhb/w;->J(Lhb/w;)Lba/o;

    move-result-object v0

    invoke-virtual {v0}, Lba/a;->k()I

    move-result v0

    iput v0, p0, Leb/a;->b:I

    invoke-super {p0, p1, p2, p3, p4}, Leb/a;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V

    return-void
.end method
