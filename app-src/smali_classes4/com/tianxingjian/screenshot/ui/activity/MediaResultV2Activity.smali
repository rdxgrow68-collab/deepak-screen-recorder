.class public Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;
.super Lfb/z4;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lx6/a;
    name = "rec_result"
.end annotation


# instance fields
.field public F:Landroid/widget/ImageView;

.field public G:Ljava/lang/String;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:I

.field public L:Z

.field public M:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/z4;-><init>()V

    return-void
.end method

.method public static synthetic q1(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->H:Z

    return p0
.end method

.method public static synthetic r1(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->G:Ljava/lang/String;

    return-object p0
.end method

.method public static s1(Landroid/content/Context;Ljava/lang/String;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->t1(Landroid/content/Context;Ljava/lang/String;ZZI)V

    return-void
.end method

.method public static t1(Landroid/content/Context;Ljava/lang/String;ZZI)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "path"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p1, Lcom/tianxingjian/screenshot/service/CoreService;->J:Ljava/lang/String;

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "isVideo"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, Ll6/n;->f()Landroid/app/Activity;

    move-result-object p1

    instance-of p1, p1, Lk6/a;

    if-nez p1, :cond_0

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object p1

    invoke-virtual {p1}, Lh6/b;->d()V

    :cond_0
    if-eqz p3, :cond_2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x17

    if-lt p1, p2, :cond_1

    const/high16 p1, 0xc000000

    goto :goto_0

    :cond_1
    const/high16 p1, 0x8000000

    :goto_0
    const/4 p2, 0x0

    invoke-static {p0, p2, v0, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public B0()V
    .locals 4

    invoke-super {p0}, Lk6/a;->B0()V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    iput v1, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->K:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    const v3, 0x3f59999a    # 0.85f

    mul-float v0, v0, v3

    float-to-int v0, v0

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public b1()I
    .locals 1

    const v0, 0x7f0d003f

    return v0
.end method

.method public d1()V
    .locals 6

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lz6/a;->i(Landroid/app/Application;Z)V

    const v0, 0x7f0a0075

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const v2, 0x7f0a015c

    invoke-virtual {p0, v2}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tianxingjian/screenshot/ScreenshotApp;->I()Ly6/y;

    move-result-object v3

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->M:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ly6/y;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lz6/c;->b(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->M:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Ly6/y;->j(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v3

    iget-boolean v4, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->H:Z

    if-eqz v4, :cond_0

    const-string v4, "rec_complete_ad_page_start"

    goto :goto_0

    :cond_0
    const-string v4, "shot_complete_ad_page_start"

    :goto_0
    iget-object v5, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->M:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lca/b;->x(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-static {}, Lpa/e;->p()Lpa/e;

    move-result-object v2

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->M:Ljava/lang/String;

    invoke-virtual {v2, v3, p0, v0}, Lpa/e;->y(Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->F:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v3

    const v5, 0x3ecccccd    # 0.4f

    mul-float v3, v3, v5

    float-to-int v3, v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_3
    const/16 v3, 0x8

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/j;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->G:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->F:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v2, Lcom/tianxingjian/screenshot/service/CoreService;->J:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "k_scoff_s"

    invoke-static {v1, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1102dc

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->setMessage(I)Landroidx/appcompat/app/b$a;

    move-result-object v0

    const v1, 0x7f1100f8

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/b$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->show()Landroidx/appcompat/app/b;

    :cond_5
    return-void
.end method

.method public e1()V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setFinishOnTouchOutside(Z)V

    const v1, 0x7f0a0615

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->F:Landroid/widget/ImageView;

    const v1, 0x7f0a0142

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a04ba

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a059f

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a01ce

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a0182

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a05e3

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {}, Lz6/a;->a()Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "isVideo"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->H:Z

    if-eqz v2, :cond_1

    const-string v2, "sr_record_complete"

    goto :goto_0

    :cond_1
    const-string v2, "sr_shot_complete"

    :goto_0
    iput-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->M:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "path"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->G:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->H:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    const v0, 0x7f0a0658

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v2, 0x7f1102c1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->F:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    return-void
.end method

.method public finish()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lfb/z4;->finish()V

    invoke-static {}, Lpa/a;->k()Lpa/a;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->M:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lpa/a;->p(Ljava/lang/String;)V

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;

    invoke-virtual {v0, v1}, Lh6/b;->k(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u5f55\u5236\u7ed3\u675f-\u8fd4\u56de"

    invoke-static {p0, v0}, Loa/o0;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    :cond_0
    invoke-super {p0}, Lk6/a;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x4

    const-string v2, "\u5f55\u5236\u7ed3\u675f"

    const/4 v3, 0x0

    const/4 v4, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    invoke-static {p0, v2}, Lz6/a;->p(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_6

    :sswitch_1
    iput-boolean v4, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->I:Z

    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->H:Z

    if-eqz p1, :cond_0

    const-string p1, "video/*"

    goto :goto_0

    :cond_0
    const-string p1, "image/*"

    :goto_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->G:Ljava/lang/String;

    invoke-static {p1, v0}, Lnb/g;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, p1}, Lja/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6

    :sswitch_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lz6/c;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p1

    const-string v5, "sr_video_list_1"

    invoke-virtual {p1, v5, v2}, Lca/b;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->H:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    :goto_1
    invoke-static {p0, v3, v4, v0}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->E1(Landroid/content/Context;ZZI)V

    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->H:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->G:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->G1(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->G:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->z1(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_2
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->finish()V

    goto :goto_6

    :sswitch_3
    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->H:Z

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x4

    :goto_3
    invoke-static {p0, v3, v4, v0}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->E1(Landroid/content/Context;ZZI)V

    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->H:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->G:Ljava/lang/String;

    invoke-static {p0, p1, v4}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->P1(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->G:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->K1(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->finish()V

    goto :goto_6

    :sswitch_4
    new-instance p1, Lgb/i;

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->H:Z

    if-eqz v0, :cond_6

    const v0, 0x7f1100f9

    goto :goto_5

    :cond_6
    const v0, 0x7f1100fa

    :goto_5
    invoke-direct {p1, p0, v0}, Lgb/i;-><init>(Landroid/app/Activity;I)V

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity$a;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity$a;-><init>(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;)V

    invoke-virtual {p1, v0}, Lgb/i;->k(Lgb/r;)V

    invoke-virtual {p1}, Lk6/b;->g()V

    goto :goto_6

    :sswitch_5
    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object p1

    const-class v0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;

    invoke-virtual {p1, v0}, Lh6/b;->k(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "\u5f55\u5236\u7ed3\u675f-\u5173\u95ed"

    invoke-static {p0, p1}, Loa/o0;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    :cond_7
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->finish()V

    :goto_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0142 -> :sswitch_5
        0x7f0a0182 -> :sswitch_4
        0x7f0a01ce -> :sswitch_3
        0x7f0a04ba -> :sswitch_2
        0x7f0a059f -> :sswitch_1
        0x7f0a05e3 -> :sswitch_0
        0x7f0a0615 -> :sswitch_2
    .end sparse-switch
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const p1, 0x7f0d003f

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->B0()V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->e1()V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->d1()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lk6/a;->onDestroy()V

    invoke-static {}, Loa/o0;->i()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lfb/z4;->onResume()V

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->I:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->I:Z

    const-string v0, "\u5f55\u5236\u7ed3\u675f"

    invoke-static {p0, v0}, Loa/o0;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->J:Z

    :cond_0
    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->J:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Loa/o0;->j(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Lfb/z4;->onStart()V

    :try_start_0
    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->L:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->K:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lk6/a;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;->L:Z

    return-void
.end method
