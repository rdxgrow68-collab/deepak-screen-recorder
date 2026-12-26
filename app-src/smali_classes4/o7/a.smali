.class public Lo7/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo7/a$a;
    }
.end annotation


# static fields
.field public static volatile o:Lo7/a;


# instance fields
.field public a:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/Locale;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/io/File;

.field public i:Ljava/io/File;

.field public j:I

.field public k:Z

.field public l:I

.field public m:I

.field public n:Lo7/a$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lo7/a;->l:I

    const/4 v0, 0x5

    iput v0, p0, Lo7/a;->m:I

    return-void
.end method

.method public static g()Lo7/a;
    .locals 2

    sget-object v0, Lo7/a;->o:Lo7/a;

    if-nez v0, :cond_1

    const-class v0, Lo7/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lo7/a;->o:Lo7/a;

    if-nez v1, :cond_0

    new-instance v1, Lo7/a;

    invoke-direct {v1}, Lo7/a;-><init>()V

    sput-object v1, Lo7/a;->o:Lo7/a;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lo7/a;->o:Lo7/a;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lo7/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lo7/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lo7/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lo7/a;->i:Ljava/io/File;

    return-object v0
.end method

.method public f()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lo7/a;->h:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lo7/a;->h:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    iget-object v0, p0, Lo7/a;->h:Ljava/io/File;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lo7/a;->a:Ljava/lang/ref/SoftReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_0
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lo7/a;->e:Ljava/util/Locale;

    if-nez v0, :cond_0

    const-string v0, "en"

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i()Ljava/util/Locale;
    .locals 1

    iget-object v0, p0, Lo7/a;->e:Ljava/util/Locale;

    return-object v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lo7/a;->l:I

    return v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lo7/a;->m:I

    return v0
.end method

.method public l()Lo7/a$a;
    .locals 1

    iget-object v0, p0, Lo7/a;->n:Lo7/a$a;

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lo7/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public n()I
    .locals 1

    iget v0, p0, Lo7/a;->j:I

    return v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lo7/a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public p(Landroid/app/Activity;)V
    .locals 2

    invoke-static {}, Lt7/h;->b()Lt7/h;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/superlab/feedback/activity/FeedbackActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public q()V
    .locals 3

    iget-boolean v0, p0, Lo7/a;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo7/a;->k:Z

    iget-object v1, p0, Lo7/a;->a:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    const-string v2, "feedback"

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "un_post_feedback"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public r(Ljava/util/Locale;)V
    .locals 0

    iput-object p1, p0, Lo7/a;->e:Ljava/util/Locale;

    return-void
.end method

.method public s(Lo7/a$a;)V
    .locals 0

    iput-object p1, p0, Lo7/a;->n:Lo7/a$a;

    return-void
.end method

.method public t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2
    .param p5    # Ljava/util/Locale;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lo7/a;->a:Ljava/lang/ref/SoftReference;

    iput-object p2, p0, Lo7/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lo7/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lo7/a;->d:Ljava/lang/String;

    iput-object p5, p0, Lo7/a;->e:Ljava/util/Locale;

    iput-object p6, p0, Lo7/a;->f:Ljava/lang/String;

    iput p7, p0, Lo7/a;->j:I

    iput-object p8, p0, Lo7/a;->g:Ljava/lang/String;

    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p3

    const-string p4, "feedback/"

    invoke-direct {p2, p3, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lo7/a;->h:Ljava/io/File;

    const-string p2, "feedback"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "un_post_feedback"

    const/4 p3, 0x1

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lo7/a;->k:Z

    return-void
.end method
