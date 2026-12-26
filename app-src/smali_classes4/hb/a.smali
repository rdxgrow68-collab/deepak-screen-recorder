.class public Lhb/a;
.super Lhb/d;

# interfaces
.implements Loa/g0$d;
.implements Lba/x$c;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lx6/a;
    name = "application_audio"
.end annotation


# instance fields
.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Lgb/q0;

.field public d:Lba/x;

.field public e:Loa/g0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhb/d;-><init>()V

    return-void
.end method

.method public static synthetic F(Lhb/a;)Lgb/q0;
    .locals 0

    iget-object p0, p0, Lhb/a;->c:Lgb/q0;

    return-object p0
.end method

.method public static synthetic G(Lhb/a;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lhb/a;->J(Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method

.method public static I(Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;
    .locals 1

    new-instance v0, Lhb/a;

    invoke-direct {v0}, Lhb/a;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public B()V
    .locals 3

    const v0, 0x7f0a015d

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lhb/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a042d

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lhb/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/tianxingjian/screenshot/util/CompatLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/tianxingjian/screenshot/util/CompatLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v0, p0, Lhb/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-static {}, Loa/g0;->o()Loa/g0;

    move-result-object v0

    iput-object v0, p0, Lhb/a;->e:Loa/g0;

    new-instance v0, Lba/x;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v1

    iget-object v2, p0, Lhb/a;->e:Loa/g0;

    invoke-direct {v0, v1, v2}, Lba/x;-><init>(Landroid/app/Activity;Loa/g0;)V

    iput-object v0, p0, Lhb/a;->d:Lba/x;

    iget-object v1, p0, Lhb/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lhb/a;->d:Lba/x;

    invoke-virtual {v0, p0}, Lba/x;->n(Lba/x$c;)V

    iget-object v0, p0, Lhb/a;->e:Loa/g0;

    invoke-virtual {v0, p0}, Loa/g0;->c(Loa/g0$d;)V

    new-instance v0, Lgb/q0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v1

    const v2, 0x7f1103e7

    invoke-direct {v0, v1, v2}, Lgb/q0;-><init>(Landroid/app/Activity;I)V

    iput-object v0, p0, Lhb/a;->c:Lgb/q0;

    new-instance v1, Lhb/a$a;

    invoke-direct {v1, p0}, Lhb/a$a;-><init>(Lhb/a;)V

    invoke-virtual {v0, v1}, Lgb/q0;->n(Lgb/r;)V

    return-void
.end method

.method public final J(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "path"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "name"

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "start"

    invoke-virtual {v1, p1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p1, "duration"

    invoke-virtual {v1, p1, p5, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public l()V
    .locals 2

    iget-object v0, p0, Lhb/a;->e:Loa/g0;

    invoke-virtual {v0}, Loa/g0;->l()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lhb/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhb/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lhb/a;->d:Lba/x;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public m(Ljava/lang/String;JFF)V
    .locals 15

    new-instance v0, Ljava/io/File;

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    sub-float v0, p5, p4

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float v0, v0, v1

    float-to-long v9, v0

    mul-float v0, p4, v1

    float-to-long v11, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v3, p4, v0

    if-gez v3, :cond_0

    move-wide/from16 v7, p2

    long-to-float v3, v7

    div-float/2addr v3, v1

    sub-float v3, v3, p5

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    const-wide/16 v4, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    move-object v3, v6

    move-wide/from16 v6, p2

    invoke-virtual/range {v1 .. v7}, Lhb/a;->J(Ljava/lang/String;Ljava/lang/String;JJ)V

    move-object v13, p0

    goto :goto_0

    :cond_0
    invoke-static/range {p1 .. p1}, Ll6/i;->k(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "tmp_"

    const-string v1, ".aac"

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/ScreenshotApp;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v13, p0

    iget-object v1, v13, Lhb/a;->c:Lgb/q0;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lgb/q0;->q(F)V

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v1

    invoke-static {v1}, Lcom/superlab/ffmpeg/FFmpegHelper;->singleton(Landroid/content/Context;)Lcom/superlab/ffmpeg/FFmpegHelper;

    move-result-object v1

    new-instance v14, Lhb/a$b;

    move-object v3, v14

    move-object v4, p0

    move-object v5, v0

    move-wide v7, v9

    invoke-direct/range {v3 .. v8}, Lhb/a$b;-><init>(Lhb/a;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v2, p1

    move-object v3, v0

    move-wide v4, v11

    move-wide v6, v9

    move-object v8, v14

    invoke-virtual/range {v1 .. v8}, Lcom/superlab/ffmpeg/FFmpegHelper;->clip(Ljava/lang/String;Ljava/lang/String;JJLcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a042d

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v0

    const-string v1, "audio_list"

    const-string v2, "com.tianxingjian.supersound"

    invoke-virtual {v0, v1, v2}, Lca/b;->T(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v2, v1}, Lnb/j;->I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lhb/a;->e:Loa/g0;

    invoke-virtual {v0, p0}, Loa/g0;->w(Loa/g0$d;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lhb/a;->d:Lba/x;

    invoke-virtual {v0}, Lba/x;->m()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lhb/d;->onResume()V

    return-void
.end method

.method public z()I
    .locals 1

    const v0, 0x7f0d00c6

    return v0
.end method
