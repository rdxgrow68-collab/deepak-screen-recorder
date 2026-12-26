.class public Lcom/superlab/android/manager/file/MainActivity;
.super Landroidx/appcompat/app/c;

# interfaces
.implements Lr0/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/appcompat/app/c;",
        "Lr0/a$a<",
        "Ljava/util/List<",
        "Lj7/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public A:Lj7/c;

.field public B:Lj7/a;

.field public C:Lg7/b;

.field public D:I

.field public E:Ljava/lang/String;

.field public F:Ljava/io/File;

.field public G:Landroid/view/View;

.field public H:Landroidx/appcompat/widget/AppCompatTextView;

.field public y:Landroidx/recyclerview/widget/RecyclerView;

.field public z:Landroidx/appcompat/widget/SearchView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    return-void
.end method

.method public static synthetic X0(Lcom/superlab/android/manager/file/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/superlab/android/manager/file/MainActivity;->j1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/superlab/android/manager/file/MainActivity;Lj7/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/superlab/android/manager/file/MainActivity;->k1(Lj7/b;)V

    return-void
.end method

.method public static synthetic Z0(Lcom/superlab/android/manager/file/MainActivity;)Z
    .locals 0

    invoke-direct {p0}, Lcom/superlab/android/manager/file/MainActivity;->i1()Z

    move-result p0

    return p0
.end method

.method public static synthetic a1(Lcom/superlab/android/manager/file/MainActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/superlab/android/manager/file/MainActivity;->G:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic b1(Lcom/superlab/android/manager/file/MainActivity;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 0

    iget-object p0, p0, Lcom/superlab/android/manager/file/MainActivity;->H:Landroidx/appcompat/widget/AppCompatTextView;

    return-object p0
.end method

.method public static synthetic c1(Lcom/superlab/android/manager/file/MainActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/superlab/android/manager/file/MainActivity;->E:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d1(Lcom/superlab/android/manager/file/MainActivity;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/superlab/android/manager/file/MainActivity;->F:Ljava/io/File;

    return-object p0
.end method

.method public static f1(Landroid/app/Activity;II)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/superlab/android/manager/file/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "key_select_type"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private synthetic i1()Z
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget v1, p0, Lcom/superlab/android/manager/file/MainActivity;->D:I

    const/4 v2, -0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "key_folder_only"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p0}, Lr0/a;->b(Landroidx/lifecycle/p;)Lr0/a;

    move-result-object v1

    invoke-virtual {v1, v3, v0, p0}, Lr0/a;->e(ILandroid/os/Bundle;Lr0/a$a;)Ls0/b;

    return v3
.end method

.method private synthetic j1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/superlab/android/manager/file/MainActivity;->e1()V

    return-void
.end method

.method private synthetic k1(Lj7/b;)V
    .locals 7

    invoke-virtual {p1}, Lj7/b;->c()Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/superlab/android/manager/file/MainActivity;->F:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/superlab/android/manager/file/MainActivity;->F:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "load_path"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/superlab/android/manager/file/MainActivity;->D:I

    const/4 v1, -0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "key_folder_only"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p0}, Lr0/a;->b(Landroidx/lifecycle/p;)Lr0/a;

    move-result-object v0

    invoke-virtual {v0, v2, p1, p0}, Lr0/a;->e(ILandroid/os/Bundle;Lr0/a$a;)Ls0/b;

    goto/16 :goto_3

    :cond_1
    iget-object p1, p0, Lcom/superlab/android/manager/file/MainActivity;->F:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/superlab/android/manager/file/MainActivity;->F:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/superlab/android/manager/file/MainActivity;->D:I

    const/16 v2, 0x9

    const-wide/16 v3, 0x0

    if-lez v1, :cond_2

    const-string v1, ".mp4"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    :try_start_0
    new-instance p1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {p1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iget p1, p0, Lcom/superlab/android/manager/file/MainActivity;->D:I

    invoke-static {p0, p1, v0, v3, v4}, Leb/b;->a(Landroid/app/Activity;ILjava/lang/String;J)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_3

    :cond_2
    iget v1, p0, Lcom/superlab/android/manager/file/MainActivity;->D:I

    const/4 v5, -0x1

    if-ne v1, v5, :cond_4

    const-string v1, ".mp3"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, ".aac"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, ".m4a"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, ".mav"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, ".flac"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    :try_start_1
    new-instance v6, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v6}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    const-string v2, "path"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "name"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "duration"

    invoke-virtual {v1, p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {p0, v5, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public S(ILandroid/os/Bundle;)Ls0/b;
    .locals 1
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Ls0/b<",
            "Ljava/util/List<",
            "Lj7/b;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/superlab/android/manager/file/MainActivity;->A:Lj7/c;

    invoke-virtual {p1, p2}, Li7/a;->K(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/superlab/android/manager/file/MainActivity;->A:Lj7/c;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/superlab/android/manager/file/MainActivity;->B:Lj7/a;

    invoke-virtual {p1, p2}, Li7/a;->K(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/superlab/android/manager/file/MainActivity;->B:Lj7/a;

    return-object p1
.end method

.method public V(Ls0/b;)V
    .locals 1
    .param p1    # Ls0/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls0/b<",
            "Ljava/util/List<",
            "Lj7/b;",
            ">;>;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/superlab/android/manager/file/MainActivity;->C:Lg7/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lh7/a;->i(Ljava/util/Collection;)V

    return-void
.end method

.method public final e1()V
    .locals 1

    iget-object v0, p0, Lcom/superlab/android/manager/file/MainActivity;->G:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final g1()V
    .locals 2

    iget-object v0, p0, Lcom/superlab/android/manager/file/MainActivity;->z:Landroidx/appcompat/widget/SearchView;

    const v1, 0x7f110242

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/superlab/android/manager/file/MainActivity;->z:Landroidx/appcompat/widget/SearchView;

    new-instance v1, Lcom/superlab/android/manager/file/MainActivity$a;

    invoke-direct {v1, p0}, Lcom/superlab/android/manager/file/MainActivity$a;-><init>(Lcom/superlab/android/manager/file/MainActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$l;)V

    iget-object v0, p0, Lcom/superlab/android/manager/file/MainActivity;->z:Landroidx/appcompat/widget/SearchView;

    new-instance v1, Lf7/a;

    invoke-direct {v1, p0}, Lf7/a;-><init>(Lcom/superlab/android/manager/file/MainActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setOnCloseListener(Landroidx/appcompat/widget/SearchView$k;)V

    return-void
.end method

.method public final h1()V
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

    :cond_0
    new-instance v1, Lf7/c;

    invoke-direct {v1, p0}, Lf7/c;-><init>(Lcom/superlab/android/manager/file/MainActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final l1()V
    .locals 4

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/superlab/android/manager/file/MainActivity;->F:Ljava/io/File;

    new-instance v1, Lj7/c;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lj7/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/superlab/android/manager/file/MainActivity;->A:Lj7/c;

    new-instance v1, Lj7/a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lj7/a;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    iput-object v1, p0, Lcom/superlab/android/manager/file/MainActivity;->B:Lj7/a;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget v1, p0, Lcom/superlab/android/manager/file/MainActivity;->D:I

    const/4 v2, -0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "key_folder_only"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p0}, Lr0/a;->b(Landroidx/lifecycle/p;)Lr0/a;

    move-result-object v1

    invoke-virtual {v1, v3, v0, p0}, Lr0/a;->c(ILandroid/os/Bundle;Lr0/a$a;)Ls0/b;

    return-void
.end method

.method public m1(Ls0/b;Ljava/util/List;)V
    .locals 0
    .param p1    # Ls0/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls0/b<",
            "Ljava/util/List<",
            "Lj7/b;",
            ">;>;",
            "Ljava/util/List<",
            "Lj7/b;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/superlab/android/manager/file/MainActivity;->C:Lg7/b;

    invoke-virtual {p1, p2}, Lh7/a;->i(Ljava/util/Collection;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/j;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d003d

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    invoke-virtual {p0}, Lcom/superlab/android/manager/file/MainActivity;->h1()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "key_select_type"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/superlab/android/manager/file/MainActivity;->D:I

    const-string v0, "key_source"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/superlab/android/manager/file/MainActivity;->E:Ljava/lang/String;

    :cond_0
    const p1, 0x7f0a04ee

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/superlab/android/manager/file/MainActivity;->G:Landroid/view/View;

    const p1, 0x7f0a04f2

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p1, p0, Lcom/superlab/android/manager/file/MainActivity;->H:Landroidx/appcompat/widget/AppCompatTextView;

    const p1, 0x7f0a0160

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/superlab/android/manager/file/MainActivity;->y:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/tianxingjian/screenshot/util/CompatLinearLayoutManager;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/util/CompatLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance p1, Lg7/b;

    invoke-direct {p1}, Lg7/b;-><init>()V

    iput-object p1, p0, Lcom/superlab/android/manager/file/MainActivity;->C:Lg7/b;

    iget-object v0, p0, Lcom/superlab/android/manager/file/MainActivity;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/superlab/android/manager/file/MainActivity;->C:Lg7/b;

    new-instance v0, Lf7/b;

    invoke-direct {v0, p0}, Lf7/b;-><init>(Lcom/superlab/android/manager/file/MainActivity;)V

    invoke-virtual {p1, v0}, Lg7/b;->l(Lg7/b$b;)V

    invoke-virtual {p0}, Lcom/superlab/android/manager/file/MainActivity;->l1()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e000b

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const v0, 0x7f0a0419

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SearchView;

    iput-object v0, p0, Lcom/superlab/android/manager/file/MainActivity;->z:Landroidx/appcompat/widget/SearchView;

    invoke-virtual {p0}, Lcom/superlab/android/manager/file/MainActivity;->g1()V

    iget v0, p0, Lcom/superlab/android/manager/file/MainActivity;->D:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    const v0, 0x7f0a0418

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/superlab/android/manager/file/MainActivity;->G:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/c;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3
    .param p1    # Landroid/view/MenuItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0418

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/superlab/android/manager/file/MainActivity;->F:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->canWrite()Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const p1, 0x7f11008f

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return v0

    :cond_0
    new-instance p1, Lcom/superlab/android/manager/file/MainActivity$b;

    invoke-direct {p1, p0}, Lcom/superlab/android/manager/file/MainActivity$b;-><init>(Lcom/superlab/android/manager/file/MainActivity;)V

    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {p1, v2, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return v0

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/j;->onResume()V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v0

    const-string v1, "storage"

    invoke-virtual {v0, v1}, Lca/b;->E(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic v(Ls0/b;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ls0/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/superlab/android/manager/file/MainActivity;->m1(Ls0/b;Ljava/util/List;)V

    return-void
.end method
