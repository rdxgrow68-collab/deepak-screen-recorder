.class public final Ly6/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lr6/b;->c()Lr6/b;

    move-result-object v0

    new-instance v1, Lv6/b$b;

    invoke-direct {v1}, Lv6/b$b;-><init>()V

    invoke-virtual {v1}, Lv6/b$b;->a()Lr6/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr6/b;->a(Lr6/a;)V

    new-instance v1, Lt6/a$b;

    invoke-direct {v1}, Lt6/a$b;-><init>()V

    invoke-virtual {v1}, Lt6/a$b;->a()Lr6/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr6/b;->a(Lr6/a;)V

    new-instance v1, Lw6/f$a;

    invoke-direct {v1}, Lw6/f$a;-><init>()V

    const-string v2, "sr_oversea"

    invoke-virtual {v1, v2}, Lw6/f$a;->b(Ljava/lang/String;)Lw6/f$a;

    move-result-object v1

    const-string v2, "https://stat.hlxmf.com/log"

    invoke-virtual {v1, v2}, Lw6/f$a;->e(Ljava/lang/String;)Lw6/f$a;

    move-result-object v1

    const-string v2, "channel"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "this.packageName"

    invoke-static {v3, v4}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x80

    :try_start_0
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v7, v3, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v2}, Lad/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    move-object v5, v2

    :goto_2
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Lw6/f$a;->c(Ljava/lang/String;)Lw6/f$a;

    move-result-object v1

    invoke-static {p0}, Lnb/j;->l(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lw6/f$a;->d(Ljava/lang/String;)Lw6/f$a;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v2, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v3, v5, :cond_2

    invoke-static {v2}, Lt/d;->a(Landroid/content/pm/PackageInfo;)J

    move-result-wide v2

    goto :goto_3

    :cond_2
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v2, v2

    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lw6/f$a;->f(Ljava/lang/Long;)Lw6/f$a;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v2, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-string v2, "packageManager.getPackag\u2026ET_META_DATA).versionName"

    invoke-static {p0, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lw6/f$a;->g(Ljava/lang/String;)Lw6/f$a;

    move-result-object p0

    invoke-virtual {p0}, Lw6/f$a;->a()Lr6/a;

    move-result-object p0

    invoke-virtual {v0, p0}, Lr6/b;->a(Lr6/a;)V

    return-void
.end method
