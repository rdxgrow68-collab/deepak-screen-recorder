.class public Lcom/tianxingjian/screenshot/ui/activity/GuideActivity$a;
.super Landroidx/recyclerview/widget/RecyclerView$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;->e1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;->q1(Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p1

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;

    invoke-static {p2}, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;->r1(Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;)I

    move-result v0

    invoke-static {p2, p1, v0}, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;->s1(Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;II)V

    :cond_0
    return-void
.end method
