.class public Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;
.super Lfb/z4;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity$a;
    }
.end annotation

.annotation runtime Lx6/a;
    name = "music_select"
.end annotation


# instance fields
.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/view/View;

.field public I:Landroidx/appcompat/widget/Toolbar;

.field public J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public K:I

.field public L:Z

.field public M:Lu8/a$d;

.field public N:Lu8/a$f;

.field public O:Lu8/a$e;

.field public P:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/z4;-><init>()V

    return-void
.end method

.method public static synthetic q1(Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;Lw8/a;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->w1(Lw8/a;)Z

    move-result p0

    return p0
.end method

.method public static synthetic r1(Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;Lw8/e;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->x1(Lw8/e;II)V

    return-void
.end method

.method public static synthetic s1(Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->y1(Landroid/view/View;)V

    return-void
.end method

.method public static t1(IILandroid/content/Intent;)Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity$a;
    .locals 2

    const/16 v0, 0x6a

    if-ne p0, v0, :cond_0

    const/4 p0, -0x1

    if-ne p1, p0, :cond_0

    if-eqz p2, :cond_0

    new-instance p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity$a;

    invoke-direct {p0}, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity$a;-><init>()V

    const-string p1, "path"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity$a;->b:Ljava/lang/String;

    const-string p1, "name"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity$a;->a:Ljava/lang/String;

    const-string p1, "duration"

    const-wide/16 v0, 0x0

    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity$a;->c:J

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static u1(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->v1(Landroid/app/Activity;Z)V

    return-void
.end method

.method public static v1(Landroid/app/Activity;Z)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "has_local"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 p1, 0x6a

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private synthetic w1(Lw8/a;)Z
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Lw8/a;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "path"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "name"

    invoke-virtual {p1}, Lw8/a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "start"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1}, Lw8/a;->b()I

    move-result p1

    int-to-long v1, p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "duration"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    const/4 p1, 0x1

    return p1
.end method

.method private synthetic x1(Lw8/e;II)V
    .locals 1

    invoke-virtual {p1}, Lw8/e;->c()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->P:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x1388

    if-ge p2, v0, :cond_0

    if-ge p2, p3, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->P:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p2

    const-string p3, "\u9009\u62e9\u97f3\u4e50"

    invoke-virtual {p2, p3, p1}, Lca/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic y1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method


# virtual methods
.method public b1()I
    .locals 1

    const v0, 0x7f0d0052

    return v0
.end method

.method public e1()V
    .locals 10

    const v0, 0x7f0a02d2

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "has_local"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->L:Z

    if-eqz v2, :cond_0

    const v0, 0x7f0a00c9

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->F:Landroid/widget/TextView;

    const v0, 0x7f0a0343

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->G:Landroid/widget/TextView;

    const v0, 0x7f0a02d0

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->H:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {}, Ll6/n;->i()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v2, v2, 0x2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->H:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->F:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->G:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->J:Ljava/util/List;

    iget-boolean v2, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->L:Z

    if-eqz v2, :cond_1

    new-instance v0, Lqa/b;

    const-string v2, "\u9009\u62e9\u97f3\u4e50"

    invoke-direct {v0, p0, v2}, Lqa/b;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->M:Lu8/a$d;

    new-instance v0, Lfb/s3;

    invoke-direct {v0, p0}, Lfb/s3;-><init>(Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->N:Lu8/a$f;

    new-instance v0, Lfb/t3;

    invoke-direct {v0, p0}, Lfb/t3;-><init>(Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->O:Lu8/a$e;

    invoke-static {}, Lu8/a;->y()Lu8/a;

    move-result-object v0

    const-string v6, "https://api.hlxmf.com"

    const-string v7, "sr_oversea"

    invoke-static {p0}, Ln7/a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, Lnb/j;->l(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v9

    move-object v4, v0

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, Lu8/a;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->M:Lu8/a$d;

    invoke-virtual {v0, v2}, Lu8/a;->a(Lu8/a$d;)V

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->N:Lu8/a$f;

    invoke-virtual {v0, v2}, Lu8/a;->c(Lu8/a$f;)V

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->O:Lu8/a$e;

    invoke-virtual {v0, v2}, Lu8/a;->b(Lu8/a$e;)V

    invoke-virtual {v0, v3}, Lu8/a;->w(Z)V

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->J:Ljava/util/List;

    invoke-virtual {v0}, Lu8/a;->e()Lz8/b;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->J:Ljava/util/List;

    invoke-static {v1}, Lhb/o;->L(Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lhb/a;->I(Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/j;->A0()Landroidx/fragment/app/w;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/w;->p()Landroidx/fragment/app/f0;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->J:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v3, 0x7f0a034c

    invoke-virtual {v0, v3, v1}, Landroidx/fragment/app/f0;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/f0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/f0;->h()I

    const v0, 0x7f0a062b

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->I:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->T0(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->L0()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    const v1, 0x7f11039e

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->x(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->I:Landroidx/appcompat/widget/Toolbar;

    new-instance v1, Lfb/u3;

    invoke-direct {v1, p0}, Lfb/u3;-><init>(Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->L:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Lb3/a;->a(Landroid/app/Activity;)Lc3/a;

    move-result-object v0

    const-string v1, "audio_on_device"

    invoke-virtual {v0, v1}, Lc3/a;->c(Ljava/lang/String;)Lc3/a;

    move-result-object v0

    invoke-static {}, Lcom/app/hubert/guide/model/a;->p()Lcom/app/hubert/guide/model/a;

    move-result-object v1

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->G:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Lcom/app/hubert/guide/model/a;->c(Landroid/view/View;)Lcom/app/hubert/guide/model/a;

    move-result-object v1

    const v3, 0x7f0d00fa

    new-array v2, v2, [I

    invoke-virtual {v1, v3, v2}, Lcom/app/hubert/guide/model/a;->q(I[I)Lcom/app/hubert/guide/model/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc3/a;->a(Lcom/app/hubert/guide/model/a;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->d()Lcom/app/hubert/guide/core/a;

    :cond_2
    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lfb/z4;->finish()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a00c9

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a0343

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->z1(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->z1(I)V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lk6/a;->onDestroy()V

    invoke-static {}, Loa/g0;->o()Loa/g0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Loa/g0;->y(Ljava/lang/String;)V

    invoke-static {}, Lu8/a;->y()Lu8/a;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->M:Lu8/a$d;

    invoke-virtual {v0, v1}, Lu8/a;->q(Lu8/a$d;)V

    invoke-static {}, Lu8/a;->y()Lu8/a;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->N:Lu8/a$f;

    invoke-virtual {v0, v1}, Lu8/a;->s(Lu8/a$f;)V

    invoke-static {}, Lu8/a;->y()Lu8/a;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->O:Lu8/a$e;

    invoke-virtual {v0, v1}, Lu8/a;->r(Lu8/a$e;)V

    invoke-static {}, Loa/o0;->i()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lfb/z4;->onResume()V

    invoke-static {p0}, Loa/o0;->j(Landroid/app/Activity;)V

    return-void
.end method

.method public p1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final z1(I)V
    .locals 4

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->K:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->F:Landroid/widget/TextView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->G:Landroid/widget/TextView;

    if-ne p1, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->H:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {}, Ll6/n;->i()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v1, v1, 0x2

    mul-int v1, v1, p1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->H:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->J:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/j;->A0()Landroidx/fragment/app/w;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/w;->p()Landroidx/fragment/app/f0;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->J:Ljava/util/List;

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->K:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/f0;->o(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/f0;

    move-result-object v0

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->J:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/f0;->v(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/f0;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->J:Ljava/util/List;

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->K:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/f0;->o(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/f0;

    :try_start_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->J:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const v2, 0x7f0a034c

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/f0;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/f0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->J:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/f0;->v(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/f0;

    :goto_1
    iput p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->K:I

    invoke-virtual {v1}, Landroidx/fragment/app/f0;->i()I

    return-void
.end method
