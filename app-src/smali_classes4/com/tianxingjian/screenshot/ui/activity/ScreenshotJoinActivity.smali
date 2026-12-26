.class public Lcom/tianxingjian/screenshot/ui/activity/ScreenshotJoinActivity;
.super Lfb/z4;

# interfaces
.implements Lmb/a;


# annotations
.annotation runtime Lx6/a;
    name = "screenshot_suture"
.end annotation


# instance fields
.field public F:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/z4;-><init>()V

    return-void
.end method

.method public static synthetic q1(Lcom/tianxingjian/screenshot/ui/activity/ScreenshotJoinActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotJoinActivity;->u1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r1(Lcom/tianxingjian/screenshot/ui/activity/ScreenshotJoinActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotJoinActivity;->t1()V

    return-void
.end method

.method private synthetic t1()V
    .locals 7

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotJoinActivity;->F:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->W(I)Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lnb/j;->l(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v1

    const/4 v2, 0x1

    const/high16 v3, 0x42b40000    # 90.0f

    const/high16 v4, 0x42200000    # 40.0f

    const/high16 v5, 0x40000000    # 2.0f

    if-ne v1, v2, :cond_0

    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v2, v5

    invoke-static {p0, v4}, Lq9/h;->a(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v2, v6

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {p0, v4}, Lq9/h;->a(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v6, v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v4, v5

    const/high16 v5, 0x43340000    # 180.0f

    invoke-static {p0, v5}, Lq9/h;->a(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {p0, v3}, Lq9/h;->a(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v0, v3

    invoke-direct {v1, v2, v6, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v2, v5

    invoke-static {p0, v4}, Lq9/h;->a(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v2, v6

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {p0, v4}, Lq9/h;->a(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v6, v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v4, v5

    const/high16 v5, 0x42dc0000    # 110.0f

    invoke-static {p0, v5}, Lq9/h;->a(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {p0, v3}, Lq9/h;->a(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v0, v3

    invoke-direct {v1, v2, v6, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    invoke-static {p0}, Lb3/a;->a(Landroid/app/Activity;)Lc3/a;

    move-result-object v0

    const-string v2, "image_concat_guide"

    invoke-virtual {v0, v2}, Lc3/a;->c(Ljava/lang/String;)Lc3/a;

    move-result-object v0

    invoke-static {}, Lcom/app/hubert/guide/model/a;->p()Lcom/app/hubert/guide/model/a;

    move-result-object v2

    new-instance v3, Lf3/a;

    const v4, 0x7f0d00fd

    const/16 v5, 0x30

    invoke-direct {v3, v4, v5}, Lf3/a;-><init>(II)V

    invoke-virtual {v2, v1, v3}, Lcom/app/hubert/guide/model/a;->b(Landroid/graphics/RectF;Lf3/a;)Lcom/app/hubert/guide/model/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc3/a;->a(Lcom/app/hubert/guide/model/a;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->d()Lcom/app/hubert/guide/core/a;

    :cond_1
    return-void
.end method

.method private synthetic u1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method

.method public static v1(Landroid/app/Activity;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotJoinActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "join_paths"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method


# virtual methods
.method public Q()V
    .locals 0

    return-void
.end method

.method public b1()I
    .locals 1

    const v0, 0x7f0d004f

    return v0
.end method

.method public d1()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void

    :cond_0
    const-string v1, "join_paths"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotJoinActivity;->F:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;

    invoke-virtual {v1, v0}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->setPaths(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotJoinActivity;->F:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;

    invoke-virtual {v0, p0}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->setOnSaveListener(Lmb/a;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotJoinActivity;->F:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;

    new-instance v1, Lfb/o3;

    invoke-direct {v1, p0}, Lfb/o3;-><init>(Lcom/tianxingjian/screenshot/ui/activity/ScreenshotJoinActivity;)V

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->setOnCutClickListener(Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView$c;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotJoinActivity;->F:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->setSaveResultPath(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method

.method public e(ZLjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v0

    const-string v1, "\u56fe\u7247\u62fc\u63a5"

    invoke-virtual {v0, v1, p1}, Lca/b;->B(Ljava/lang/String;Z)V

    if-eqz p1, :cond_0

    invoke-static {}, Loa/e0;->x()Loa/e0;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Loa/e0;->b(Ljava/lang/String;Z)V

    :cond_0
    const/16 p1, 0x20

    invoke-static {p0, p2, p1}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->C1(Landroid/app/Activity;Ljava/lang/String;I)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-static {p2}, Ll6/i;->H(Ljava/lang/String;)V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method

.method public e1()V
    .locals 1

    const v0, 0x7f0a04ac

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotJoinActivity;->F:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotJoinActivity;->s1()V

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e000f

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotJoinActivity;->F:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->Y()V

    invoke-super {p0}, Lk6/a;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-static {p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p1

    const-string v0, "\u56fe\u7247\u62fc\u63a5"

    invoke-virtual {p1, v0}, Lca/b;->A(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotJoinActivity;->F:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->Z()V

    const/4 p1, 0x1

    return p1
.end method

.method public final s1()V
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

    const v2, 0x7f1102e8

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->x(I)V

    new-instance v1, Lfb/p3;

    invoke-direct {v1, p0}, Lfb/p3;-><init>(Lcom/tianxingjian/screenshot/ui/activity/ScreenshotJoinActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
