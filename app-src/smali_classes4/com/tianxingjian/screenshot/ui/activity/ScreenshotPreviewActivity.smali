.class public Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;
.super Lfb/z4;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Loa/e0$e;


# annotations
.annotation runtime Lx6/a;
    name = "screenshot_preview"
.end annotation


# instance fields
.field public F:Landroidx/recyclerview/widget/RecyclerView;

.field public G:I

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Loa/e0$c;

.field public K:Loa/e0;

.field public L:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public M:Lba/h;

.field public final N:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "Landroidx/activity/result/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfb/z4;-><init>()V

    new-instance v0, Lc/d;

    invoke-direct {v0}, Lc/d;-><init>()V

    new-instance v1, Lfb/q3;

    invoke-direct {v1, p0}, Lfb/q3;-><init>(Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->t0(Lc/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->N:Landroidx/activity/result/c;

    return-void
.end method

.method public static A1(Landroid/app/Activity;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->B1(Landroid/app/Activity;IZI)V

    return-void
.end method

.method public static B1(Landroid/app/Activity;IZI)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "image_index"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p2, :cond_0

    invoke-virtual {p0, v0, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public static C1(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->z1(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic D1(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->H1()V

    return-void
.end method

.method private synthetic E1(Landroidx/activity/result/a;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/activity/result/a;->r()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->x1()V

    :cond_0
    return-void
.end method

.method public static synthetic q1(Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->D1(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic r1(Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;Landroidx/activity/result/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->E1(Landroidx/activity/result/a;)V

    return-void
.end method

.method public static synthetic s1(Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->G:I

    return p0
.end method

.method public static synthetic t1(Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;I)I
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->G:I

    return p1
.end method

.method public static synthetic u1(Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->L:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object p0
.end method

.method public static synthetic v1(Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->F1()V

    return-void
.end method

.method public static synthetic w1(Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->x1()V

    return-void
.end method

.method public static z1(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "image_path"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final F1()V
    .locals 2

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->y1()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->K:Loa/e0;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->G:I

    invoke-virtual {v0, v1}, Loa/e0;->t(I)Loa/e0$c;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->J:Loa/e0$c;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->I:Landroid/view/View;

    invoke-virtual {v0}, Loa/e0$c;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final G1()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->H:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final H1()V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->H:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->y1()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->G1()V

    :goto_0
    return-void
.end method

.method public b1()I
    .locals 1

    const v0, 0x7f0d0050

    return v0
.end method

.method public d1()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "image_path"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->K:Loa/e0;

    invoke-virtual {v1}, Loa/e0;->q()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->K:Loa/e0;

    invoke-virtual {v1, v0}, Loa/e0;->p(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->G:I

    if-gez v0, :cond_4

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void

    :cond_2
    const-string v1, "image_index"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->K:Loa/e0;

    invoke-virtual {v2}, Loa/e0;->q()I

    move-result v2

    if-gtz v2, :cond_3

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void

    :cond_3
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->G:I

    :cond_4
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->F:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->G:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->K:Loa/e0;

    invoke-virtual {v0, p0}, Loa/e0;->c(Loa/e0$e;)V

    invoke-static {}, Loa/h0;->g()Loa/h0;

    move-result-object v0

    const v1, 0x10005

    invoke-virtual {v0, v1}, Loa/h0;->a(I)V

    return-void
.end method

.method public e1()V
    .locals 2

    const v0, 0x7f0a04e0

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->H:Landroid/view/View;

    const v0, 0x7f0a04d7

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->F:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a04d5

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->I:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a04cc

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a04d1

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a04dd

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a04d0

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/tianxingjian/screenshot/util/CompatLinearLayoutManager;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/tianxingjian/screenshot/util/CompatLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->L:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->F:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance v0, Landroidx/recyclerview/widget/q;

    invoke-direct {v0}, Landroidx/recyclerview/widget/q;-><init>()V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->F:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/u;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {}, Loa/e0;->x()Loa/e0;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->K:Loa/e0;

    new-instance v1, Lba/h;

    invoke-direct {v1, p0, v0}, Lba/h;-><init>(Landroid/app/Activity;Loa/e0;)V

    iput-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->M:Lba/h;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->F:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->F:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity$a;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity$a;-><init>(Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->M:Lba/h;

    new-instance v1, Lfb/r3;

    invoke-direct {v1, p0}, Lfb/r3;-><init>(Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;)V

    invoke-virtual {v0, v1}, Lba/h;->j(Lba/h$a;)V

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0xb

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->J:Loa/e0$c;

    invoke-virtual {p1}, Loa/e0$c;->f()Ljava/lang/String;

    move-result-object p1

    const-string v1, "image/*"

    invoke-static {v1, p1}, Lnb/g;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, v0, p1, v1}, Lja/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_1
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->J:Loa/e0$c;

    invoke-virtual {p1}, Loa/e0$c;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->K1(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_2
    new-instance p1, Lgb/j;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->J:Loa/e0$c;

    invoke-virtual {v0}, Loa/e0$c;->f()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lgb/j;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {p1}, Lk6/b;->g()V

    goto :goto_0

    :sswitch_3
    iget p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->G:I

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->K:Loa/e0;

    invoke-virtual {v1}, Loa/e0;->q()I

    move-result v1

    if-ge p1, v1, :cond_2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt p1, v1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->J:Loa/e0$c;

    invoke-virtual {v0}, Loa/e0$c;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0, p1}, Lnb/e;->e(Landroid/app/Activity;Ljava/util/List;)Landroid/app/PendingIntent;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    new-instance p1, Lgb/i;

    const v0, 0x7f1100fa

    invoke-direct {p1, p0, v0}, Lgb/i;-><init>(Landroid/app/Activity;I)V

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity$b;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity$b;-><init>(Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;)V

    invoke-virtual {p1, v0}, Lgb/i;->k(Lgb/r;)V

    invoke-virtual {p1}, Lk6/b;->g()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->N:Landroidx/activity/result/c;

    new-instance v1, Landroidx/activity/result/e$b;

    invoke-direct {v1, v0}, Landroidx/activity/result/e$b;-><init>(Landroid/app/PendingIntent;)V

    invoke-virtual {v1}, Landroidx/activity/result/e$b;->a()Landroidx/activity/result/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/activity/result/c;->b(Ljava/lang/Object;)V

    goto :goto_0

    :sswitch_4
    invoke-virtual {p0}, Lfb/z4;->finish()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    :cond_2
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a04cc -> :sswitch_4
        0x7f0a04d0 -> :sswitch_3
        0x7f0a04d1 -> :sswitch_2
        0x7f0a04d5 -> :sswitch_1
        0x7f0a04dd -> :sswitch_0
    .end sparse-switch
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->K:Loa/e0;

    invoke-virtual {v0, p0}, Loa/e0;->G(Loa/e0$e;)V

    invoke-super {p0}, Lk6/a;->onDestroy()V

    return-void
.end method

.method public x()V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->K:Loa/e0;

    invoke-virtual {v0}, Loa/e0;->q()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfb/z4;->finish()V

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->J:Loa/e0$c;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->F1()V

    :cond_1
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->M:Lba/h;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->K:Loa/e0;

    invoke-virtual {v0}, Loa/e0;->q()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lfb/z4;->finish()V

    :cond_2
    return-void
.end method

.method public final x1()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->K:Loa/e0;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->G:I

    invoke-virtual {v0, v1}, Loa/e0;->i(I)V

    const v0, 0x7f1100ec

    invoke-static {v0}, Ll6/n;->z(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->K:Loa/e0;

    invoke-virtual {v0}, Loa/e0;->q()I

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->G:I

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->K:Loa/e0;

    invoke-virtual {v1}, Loa/e0;->q()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->G:I

    :cond_0
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->F1()V

    :cond_1
    return-void
.end method

.method public final y1()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->H:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
