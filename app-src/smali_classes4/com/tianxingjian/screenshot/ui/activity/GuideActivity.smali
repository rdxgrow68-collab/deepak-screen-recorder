.class public Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;
.super Lfb/z4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/ui/activity/GuideActivity$d;,
        Lcom/tianxingjian/screenshot/ui/activity/GuideActivity$c;
    }
.end annotation

.annotation runtime Lx6/a;
    name = "guide"
.end annotation


# static fields
.field public static J:I


# instance fields
.field public F:Landroid/widget/LinearLayout;

.field public G:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public H:Landroid/widget/Button;

.field public I:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/z4;-><init>()V

    return-void
.end method

.method public static synthetic q1(Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;->G:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object p0
.end method

.method public static synthetic r1(Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;->I:I

    return p0
.end method

.method public static synthetic s1(Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;->t1(II)V

    return-void
.end method

.method public static varargs u1(Landroid/app/Activity;I[I)V
    .locals 2

    instance-of v0, p0, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    sput v0, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;->J:I

    if-eqz p2, :cond_2

    array-length v0, p2

    if-lez v0, :cond_2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "showArgs"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    if-ltz p1, :cond_1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public b1()I
    .locals 1

    const v0, 0x7f0d0034

    return v0
.end method

.method public e1()V
    .locals 4

    const v0, 0x7f0a0322

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;->F:Landroid/widget/LinearLayout;

    const v0, 0x7f0a011d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;->H:Landroid/widget/Button;

    const v0, 0x7f0a050d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "showArgs"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v1

    if-eqz v1, :cond_2

    array-length v2, v1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    array-length v2, v1

    iput v2, p0, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;->I:I

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2}, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;->t1(II)V

    new-instance v2, Lcom/tianxingjian/screenshot/util/CompatLinearLayoutManager;

    invoke-direct {v2, p0, v3, v3}, Lcom/tianxingjian/screenshot/util/CompatLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;->G:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance v2, Landroidx/recyclerview/widget/q;

    invoke-direct {v2}, Landroidx/recyclerview/widget/q;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/u;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v2, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity$c;

    invoke-direct {v2, p0, p0, v1}, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity$c;-><init>(Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;Landroid/app/Activity;[I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity$a;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity$a;-><init>(Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    sget v0, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;->J:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;->H:Landroid/widget/Button;

    const v1, 0x7f1102c9

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;->H:Landroid/widget/Button;

    new-instance v1, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity$b;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity$b;-><init>(Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    sget v0, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;->J:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/c;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final t1(II)V
    .locals 7

    add-int/lit8 v0, p2, -0x1

    const-wide/16 v1, 0x12c

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/16 v6, 0x8

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;->H:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v6, :cond_3

    new-instance p1, Landroid/view/animation/AlphaAnimation;

    invoke-direct {p1, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {p1, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;->H:Landroid/widget/Button;

    invoke-virtual {p2, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;->H:Landroid/widget/Button;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;->H:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, v4, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;->H:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;->H:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :goto_0
    if-ge v5, p2, :cond_3

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x19

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-ne p1, v5, :cond_2

    const v1, 0x7f080535

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_2
    const v1, 0x7f080536

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method
