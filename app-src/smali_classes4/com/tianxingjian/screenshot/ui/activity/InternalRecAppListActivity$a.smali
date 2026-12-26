.class public Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity$a;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity;->e1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity$a;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity$a;->d(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lba/b;Lba/b;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity$a;->c(Lba/b;Lba/b;)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Lba/b;Lba/b;)I
    .locals 0

    invoke-virtual {p0}, Lba/b;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lba/b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private synthetic d(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity;->r1(Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity;->s1(Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity;)Lba/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/m;->i(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/PackageInfo;

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v4, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v5, v4, 0x1

    if-nez v5, :cond_0

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "privateFlags"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/high16 v5, 0x8000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    new-instance v4, Lba/b;

    invoke-virtual {v3, v0}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v3, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    invoke-direct {v4, v5, v3, v6}, Lba/b;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Z)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_2
    new-instance v0, Lfb/o1;

    invoke-direct {v0}, Lfb/o1;-><init>()V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity;

    new-instance v1, Lfb/p1;

    invoke-direct {v1, p0, v2}, Lfb/p1;-><init>(Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity$a;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
