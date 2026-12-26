.class public Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;
.super Lfb/z4;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lx6/a;
    name = "share"
.end annotation


# instance fields
.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/widget/ProgressBar;

.field public K:Loa/x0$g;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:I

.field public O:Lcom/tianxingjian/screenshot/ui/view/ShareView;

.field public P:Landroid/widget/PopupWindow;

.field public Q:Lgb/n;

.field public R:Z

.field public S:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfb/z4;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->S:I

    return-void
.end method

.method public static synthetic A1(Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->M:Ljava/lang/String;

    return-object p0
.end method

.method public static C1(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->D1(Landroid/app/Activity;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static D1(Landroid/app/Activity;Ljava/lang/String;IZ)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "path"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "type"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "is_starting_from_external"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static E1(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "oldPath"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "path"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "type"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "is_starting_from_external"

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic H1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->onBackPressed()V

    return-void
.end method

.method private synthetic I1(Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->G1(Landroid/widget/LinearLayout;)V

    return-void
.end method

.method private synthetic J1(Landroid/view/View;)V
    .locals 0

    const-string p1, "com.tianxingjian.supersound"

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->O1(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic K1(Landroid/view/View;)V
    .locals 0

    const-string p1, "superstudio.tianxingjian.com.superstudio"

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->O1(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic L1(Landroid/view/View;)V
    .locals 0

    const-string p1, "com.tianxingjian.superrecorder"

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->O1(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic M1(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    new-instance v0, Lgb/i;

    const v1, 0x7f1100ed

    invoke-direct {v0, p0, v1}, Lgb/i;-><init>(Landroid/app/Activity;I)V

    const v1, 0x7f1100f8

    invoke-virtual {v0, v1}, Lgb/i;->l(I)V

    new-instance v1, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$a;-><init>(Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Lgb/i;->k(Lgb/r;)V

    invoke-virtual {v0}, Lk6/b;->g()V

    return-void
.end method

.method public static synthetic q1(Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->H1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r1(Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->L1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s1(Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->M1(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t1(Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->K1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u1(Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->I1(Landroid/widget/LinearLayout;)V

    return-void
.end method

.method public static synthetic v1(Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->J1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w1(Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->L:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic x1(Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->L:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic y1(Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->H:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic z1(Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;)Lcom/tianxingjian/screenshot/ui/view/ShareView;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->O:Lcom/tianxingjian/screenshot/ui/view/ShareView;

    return-object p0
.end method


# virtual methods
.method public final B1(I)Landroid/view/View;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0804e4

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v1, p0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f080199

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, Ll6/n;->b(F)I

    move-result v4

    invoke-static {v3}, Ll6/n;->b(F)I

    move-result v3

    invoke-direct {v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v3, 0x800005

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v1, p0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    const/high16 p1, 0x41600000    # 14.0f

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p1, -0x1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Ll6/n;->b(F)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2}, Ll6/n;->b(F)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final F1()V
    .locals 3

    const v0, 0x7f0a062b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->T0(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->L0()Landroidx/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->t(Z)V

    const v2, 0x7f1103c0

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->x(I)V

    new-instance v1, Lfb/o4;

    invoke-direct {v1, p0}, Lfb/o4;-><init>(Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final G1(Landroid/widget/LinearLayout;)V
    .locals 3

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->L:Ljava/lang/String;

    invoke-virtual {v0, v1}, Loa/x0;->w(Ljava/lang/String;)Loa/x0$g;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->K:Loa/x0$g;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->Q:Lgb/n;

    if-nez v0, :cond_0

    new-instance v0, Lgb/n;

    invoke-direct {v0, p0}, Lgb/n;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->Q:Lgb/n;

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->K:Loa/x0$g;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->Q:Lgb/n;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->Q:Lgb/n;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_1
    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v0

    new-instance v1, Lfb/n4;

    invoke-direct {v1, p0, p1}, Lfb/n4;-><init>(Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;Landroid/widget/LinearLayout;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Loa/x0;->d(ZLoa/x0$e;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->Q:Lgb/n;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    const p1, 0x7f0a0289

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const v0, 0x7f0a065e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->K:Loa/x0$g;

    invoke-virtual {v1}, Loa/x0$g;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a0663

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->H:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->K:Loa/x0$g;

    invoke-virtual {v1}, Loa/x0$g;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->K:Loa/x0$g;

    invoke-virtual {v2}, Loa/x0$g;->j()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/io/File;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->I:Landroid/widget/TextView;

    const v0, 0x7f110163

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    const-string p1, "video/*"

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->M:Ljava/lang/String;

    const p1, 0x7f0a029f

    invoke-virtual {p0, p1}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a02a1

    invoke-virtual {p0, p1}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a02a5

    invoke-virtual {p0, p1}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a029d

    invoke-virtual {p0, p1}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->N1()V

    return-void
.end method

.method public final N1()V
    .locals 11

    const v0, 0x7f0a05a0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/ShareView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->O:Lcom/tianxingjian/screenshot/ui/view/ShareView;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "oldPath"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->N:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const v1, 0x7f0a0529

    invoke-virtual {p0, v1}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0a0657

    invoke-virtual {p0, v1}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->F:Landroid/widget/TextView;

    const v1, 0x7f0a0655

    invoke-virtual {p0, v1}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->G:Landroid/widget/TextView;

    const v1, 0x7f0a04a8

    invoke-virtual {p0, v1}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->J:Landroid/widget/ProgressBar;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    new-instance v1, Ljava/io/File;

    iget-object v5, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->L:Ljava/lang/String;

    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v5

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->I:Landroid/widget/TextView;

    const v7, 0x7f1100d5

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    sub-long v9, v3, v5

    invoke-static {p0, v9, v10}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->F:Landroid/widget/TextView;

    invoke-static {p0, v3, v4}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->G:Landroid/widget/TextView;

    invoke-static {p0, v5, v6}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->J:Landroid/widget/ProgressBar;

    long-to-float v2, v5

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float v2, v2, v5

    long-to-float v3, v3

    div-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    const v1, 0x7f0a028a

    invoke-virtual {p0, v1}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lfb/m4;

    invoke-direct {v2, p0, v0}, Lfb/m4;-><init>(Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->O:Lcom/tianxingjian/screenshot/ui/view/ShareView;

    invoke-virtual {v0, p0}, Lcom/tianxingjian/screenshot/ui/view/ShareView;->g(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->O:Lcom/tianxingjian/screenshot/ui/view/ShareView;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->L:Ljava/lang/String;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->M:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/tianxingjian/screenshot/ui/view/ShareView;->setShareFile(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final O1(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v1

    const-string v2, "share"

    invoke-virtual {v1, v2, p1}, Lca/b;->T(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p1, v2}, Lnb/j;->I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b1()I
    .locals 1

    const v0, 0x7f0d0057

    return v0
.end method

.method public e1()V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->F1()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "path"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->L:Ljava/lang/String;

    const-string v1, "type"

    const/16 v2, 0x20

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->N:I

    const-string v1, "is_starting_from_external"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->R:Z

    const v0, 0x7f0a065c

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->I:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->I:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->I:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const v0, 0x7f0a0334

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const-string v4, "image/*"

    iput-object v4, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->M:Ljava/lang/String;

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->N:I

    if-ne v4, v2, :cond_1

    const v2, 0x7f0a052e

    invoke-virtual {p0, v2}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v2

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f0a029e

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->I:Landroid/widget/TextView;

    const v5, 0x7f11015f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v4

    iget-object v5, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->L:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->L:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    const-string v6, ".gif"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->RESOURCE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {v4, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    :cond_0
    invoke-virtual {v4, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->N1()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->G1(Landroid/widget/LinearLayout;)V

    :goto_0
    invoke-static {p0}, Lz6/c;->a(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    add-int/lit8 v4, v2, -0x2

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, -0x2

    if-eqz v5, :cond_2

    const v5, 0x7f11013d

    invoke-virtual {p0, v5}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->B1(I)Landroid/view/View;

    move-result-object v5

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v3, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v6, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v9}, Ll6/n;->b(F)I

    move-result v10

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Lfb/j4;

    invoke-direct {v8, p0}, Lfb/j4;-><init>(Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v8, 0x7f110143

    invoke-virtual {p0, v8}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->B1(I)Landroid/view/View;

    move-result-object v8

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v3, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v6, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v9}, Ll6/n;->b(F)I

    move-result v9

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Lfb/k4;

    invoke-direct {v9, p0}, Lfb/k4;-><init>(Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const v1, 0x7f110148

    invoke-virtual {p0, v1}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->B1(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Ll6/n;->b(F)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lfb/l4;

    invoke-direct {v2, p0}, Lfb/l4;-><init>(Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lz6/c;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "\u7f16\u8f91-\u7ed3\u675f"

    invoke-static {p0, v0}, Loa/o0;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f0a0075

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianxingjian/screenshot/ScreenshotApp;->I()Ly6/y;

    move-result-object v1

    const-string v2, "sr_share"

    invoke-virtual {v1, v2}, Ly6/y;->l(Ljava/lang/String;)V

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianxingjian/screenshot/ScreenshotApp;->I()Ly6/y;

    move-result-object v1

    invoke-virtual {v1, v2}, Ly6/y;->m(Ljava/lang/String;)V

    invoke-static {}, Lpa/c;->o()Lpa/c;

    move-result-object v1

    invoke-virtual {v1, v2, p0, v0}, Lpa/c;->x(Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;)Z

    :cond_4
    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public onBackPressed()V
    .locals 9

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->R:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lk6/a;->onBackPressed()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lz6/c;->b(Landroid/content/Context;)Z

    move-result v1

    const-class v2, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;

    if-eqz v1, :cond_1

    invoke-static {}, Lpa/c;->o()Lpa/c;

    move-result-object v3

    const-string v4, "sr_share"

    const/4 v6, 0x0

    new-instance v7, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$d;

    invoke-direct {v7, p0, v0}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$d;-><init>(Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;Landroid/content/Context;)V

    const/4 v8, 0x0

    move-object v5, p0

    invoke-virtual/range {v3 .. v8}, Lpa/c;->z(Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/superlab/mediation/sdk/distribution/p;Z)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->P:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->P:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a02a1

    if-eq v0, v1, :cond_5

    const v1, 0x7f0a02a5

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const/4 v1, -0x1

    const/4 v3, -0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_1

    :pswitch_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->L:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->G1(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->L:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->C1(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->P:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->P:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    const v0, 0x7f0d0105

    invoke-static {v0}, Ll6/n;->q(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0268

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a0269

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a026d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a026c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a026a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a026b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/PopupWindow;

    invoke-direct {v1, v0, v3, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->P:Landroid/widget/PopupWindow;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->P:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->P:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->P:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setAttachedInDecor(Z)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->P:Landroid/widget/PopupWindow;

    invoke-static {v1, v4}, Lj0/m;->a(Landroid/widget/PopupWindow;Z)V

    const/4 v1, 0x2

    new-array v2, v1, [I

    new-array v1, v1, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-static {}, Ll6/n;->i()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {}, Ll6/n;->i()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v0, v5, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    aget v10, v1, v4

    sub-int/2addr v7, v10

    sub-int/2addr v7, v3

    if-ge v7, v9, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    aget v1, v1, v5

    sub-int v1, v8, v1

    sub-int/2addr v1, v6

    sub-int/2addr v8, v1

    sub-int/2addr v8, v0

    aput v8, v2, v5

    sub-int/2addr v10, v9

    aput v10, v2, v4

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->P:Landroid/widget/PopupWindow;

    const/high16 v1, -0x3f100000    # -7.5f

    invoke-static {v1}, Ll6/n;->b(F)I

    move-result v1

    add-int/2addr v8, v1

    aget v1, v2, v4

    const/high16 v2, 0x423e0000    # 47.5f

    invoke-static {v2}, Ll6/n;->b(F)I

    move-result v2

    add-int/2addr v1, v2

    const/16 v2, 0x33

    invoke-virtual {v0, p1, v2, v8, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto/16 :goto_1

    :cond_3
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->P:Landroid/widget/PopupWindow;

    const/high16 v1, -0x3e800000    # -16.0f

    invoke-static {v1}, Ll6/n;->b(F)I

    move-result v1

    const/16 v2, 0x35

    invoke-static {v0, p1, v5, v1, v2}, Lj0/m;->c(Landroid/widget/PopupWindow;Landroid/view/View;III)V

    goto/16 :goto_1

    :pswitch_3
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->L:Ljava/lang/String;

    invoke-static {p0, p1, v5}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->c2(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    goto/16 :goto_1

    :pswitch_4
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->L:Ljava/lang/String;

    invoke-static {p0, p1, v1}, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->v1(Landroid/app/Activity;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d00f2

    invoke-virtual {p1, v0, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0454

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->K:Loa/x0$g;

    invoke-virtual {v1}, Loa/x0$g;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Loa/x0$g;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a05ae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1}, Loa/x0$g;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a01c3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1}, Loa/x0$g;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a04a5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v0, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setCancelable(Z)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->show()Landroidx/appcompat/app/b;

    goto :goto_1

    :pswitch_6
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/superlab/android/manager/file/MainActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "key_select_type"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "key_source"

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->L:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :pswitch_7
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->L:Ljava/lang/String;

    invoke-static {p0, p1, v1}, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->t1(Landroid/app/Activity;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    goto :goto_1

    :pswitch_8
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->L:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {p0, p1, v0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->P1(Landroid/app/Activity;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->M:Ljava/lang/String;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->L:Ljava/lang/String;

    invoke-static {p1, v0}, Lnb/g;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->M:Ljava/lang/String;

    invoke-static {p0, v2, p1, v0}, Lja/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance p1, Lgb/x;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->K:Loa/x0$g;

    invoke-virtual {v0}, Loa/x0$g;->i()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lgb/x;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$c;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$c;-><init>(Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;)V

    invoke-virtual {p1, v0}, Lgb/x;->m(Lgb/r;)V

    invoke-virtual {p1}, Lgb/x;->g()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a0268
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7f0a029d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e000d

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lk6/a;->onDestroy()V

    invoke-static {}, Loa/o0;->i()V

    invoke-static {}, Lpa/a;->k()Lpa/a;

    move-result-object v0

    const-string v1, "sr_share"

    invoke-virtual {v0, v1}, Lpa/a;->p(Ljava/lang/String;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 8

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0052

    if-ne v0, v1, :cond_0

    invoke-static {}, Lpa/c;->o()Lpa/c;

    move-result-object v2

    const-string v3, "sr_share"

    const/4 v5, 0x0

    new-instance v6, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$b;

    invoke-direct {v6, p0}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$b;-><init>(Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;)V

    const/4 v7, 0x0

    move-object v4, p0

    invoke-virtual/range {v2 .. v7}, Lpa/c;->z(Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/superlab/mediation/sdk/distribution/p;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->E1(Landroid/content/Context;ZZI)V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lfb/z4;->onResume()V

    invoke-static {p0}, Loa/o0;->j(Landroid/app/Activity;)V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Lk6/a;->onStop()V

    return-void
.end method
