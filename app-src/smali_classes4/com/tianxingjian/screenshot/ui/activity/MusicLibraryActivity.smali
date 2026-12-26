.class public Lcom/tianxingjian/screenshot/ui/activity/MusicLibraryActivity;
.super Lfb/z4;


# annotations
.annotation runtime Lx6/a;
    name = "musics"
.end annotation


# instance fields
.field public F:Lu8/a$d;

.field public G:Lu8/a$e;

.field public H:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/z4;-><init>()V

    return-void
.end method

.method public static synthetic q1(Lcom/tianxingjian/screenshot/ui/activity/MusicLibraryActivity;Lw8/e;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/tianxingjian/screenshot/ui/activity/MusicLibraryActivity;->u1(Lw8/e;II)V

    return-void
.end method

.method public static synthetic r1(Lcom/tianxingjian/screenshot/ui/activity/MusicLibraryActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/MusicLibraryActivity;->t1(Landroid/view/View;)V

    return-void
.end method

.method public static s1(Landroid/app/Activity;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/MusicLibraryActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic t1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method

.method private synthetic u1(Lw8/e;II)V
    .locals 1

    invoke-virtual {p1}, Lw8/e;->c()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/MusicLibraryActivity;->H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x1388

    if-ge p2, v0, :cond_0

    if-ge p2, p3, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/MusicLibraryActivity;->H:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p2

    const-string p3, "\u97f3\u4e50\u5e93"

    invoke-virtual {p2, p3, p1}, Lca/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public b1()I
    .locals 1

    const v0, 0x7f0d0043

    return v0
.end method

.method public e1()V
    .locals 7

    const v0, 0x7f0a062b

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->T0(Landroidx/appcompat/widget/Toolbar;)V

    new-instance v1, Lfb/l2;

    invoke-direct {v1, p0}, Lfb/l2;-><init>(Lcom/tianxingjian/screenshot/ui/activity/MusicLibraryActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f1102a1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    new-instance v0, Lqa/b;

    const-string v1, "\u97f3\u4e50\u5e93"

    invoke-direct {v0, p0, v1}, Lqa/b;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/MusicLibraryActivity;->F:Lu8/a$d;

    new-instance v0, Lfb/m2;

    invoke-direct {v0, p0}, Lfb/m2;-><init>(Lcom/tianxingjian/screenshot/ui/activity/MusicLibraryActivity;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/MusicLibraryActivity;->G:Lu8/a$e;

    invoke-static {}, Lu8/a;->y()Lu8/a;

    move-result-object v0

    const-string v3, "https://api.hlxmf.com"

    const-string v4, "sr_oversea"

    invoke-static {p0}, Ln7/a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, Lnb/j;->l(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v6

    move-object v1, v0

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lu8/a;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/MusicLibraryActivity;->F:Lu8/a$d;

    invoke-virtual {v0, v1}, Lu8/a;->a(Lu8/a$d;)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/MusicLibraryActivity;->G:Lu8/a$e;

    invoke-virtual {v0, v1}, Lu8/a;->b(Lu8/a$e;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lu8/a;->w(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/j;->A0()Landroidx/fragment/app/w;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/w;->p()Landroidx/fragment/app/f0;

    move-result-object v1

    const v2, 0x7f0a015d

    invoke-virtual {v0}, Lu8/a;->e()Lz8/b;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/f0;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/f0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/f0;->i()I

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lk6/a;->onDestroy()V

    invoke-static {}, Lu8/a;->y()Lu8/a;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/MusicLibraryActivity;->F:Lu8/a$d;

    invoke-virtual {v0, v1}, Lu8/a;->q(Lu8/a$d;)V

    invoke-static {}, Lu8/a;->y()Lu8/a;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/MusicLibraryActivity;->G:Lu8/a$e;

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
