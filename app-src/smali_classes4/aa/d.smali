.class public Laa/d;
.super Ljava/lang/Object;


# static fields
.field public static a:Lio/objectbox/BoxStore;


# direct methods
.method public static a()Lio/objectbox/BoxStore;
    .locals 1

    sget-object v0, Laa/d;->a:Lio/objectbox/BoxStore;

    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    :try_start_0
    invoke-static {}, Lpb/d;->f()Lsc/c;

    move-result-object v0

    const-string v1, "greendao.db"

    invoke-virtual {v0, v1}, Lsc/c;->k(Ljava/lang/String;)Lsc/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lsc/c;->a(Ljava/lang/Object;)Lsc/c;

    move-result-object p0

    invoke-virtual {p0}, Lsc/c;->b()Lio/objectbox/BoxStore;

    move-result-object p0

    sput-object p0, Laa/d;->a:Lio/objectbox/BoxStore;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
