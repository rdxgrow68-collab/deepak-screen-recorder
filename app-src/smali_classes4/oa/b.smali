.class public final Loa/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loa/b$a;
    }
.end annotation


# static fields
.field public static final e:Loa/b$a;

.field public static volatile f:Loa/b;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Landroid/app/Activity;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Loa/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loa/b$a;-><init>(Lpd/i;)V

    sput-object v0, Loa/b;->e:Loa/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Loa/b;->a:Z

    const-string v0, "sr_personal_wm"

    iput-object v0, p0, Loa/b;->b:Ljava/lang/String;

    const-string v0, "ExperiencesManager"

    iput-object v0, p0, Loa/b;->c:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a()Loa/b;
    .locals 1

    sget-object v0, Loa/b;->f:Loa/b;

    return-object v0
.end method

.method public static final synthetic b(Loa/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Loa/b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic c(Loa/b;)Z
    .locals 0

    iget-boolean p0, p0, Loa/b;->a:Z

    return p0
.end method

.method public static final synthetic d(Loa/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Loa/b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic e(Loa/b;)V
    .locals 0

    sput-object p0, Loa/b;->f:Loa/b;

    return-void
.end method

.method public static final synthetic f(Loa/b;Z)V
    .locals 0

    iput-boolean p1, p0, Loa/b;->a:Z

    return-void
.end method

.method public static final h()Loa/b;
    .locals 1

    sget-object v0, Loa/b;->e:Loa/b$a;

    invoke-virtual {v0}, Loa/b$a;->a()Loa/b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final g(Ljava/lang/String;Ljava/lang/String;IIILod/p;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Lod/p<",
            "-",
            "Loa/b;",
            "-",
            "Ljava/lang/Integer;",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    move-object v9, p1

    move-object v3, p2

    const-string v0, "feature"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureAlias"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, p0

    iget-object v2, v10, Loa/b;->d:Landroid/app/Activity;

    if-eqz v2, :cond_1

    invoke-static {p1}, Lcom/superlab/mediation/sdk/distribution/j;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, p2}, Lz6/a;->p(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Ly6/q;->d:Ly6/q$a;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v4, "it.application"

    invoke-static {v1, v4}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly6/q$a;->a(Landroid/content/Context;)Ly6/q;

    move-result-object v11

    new-instance v12, Loa/b$b;

    move-object v0, v12

    move-object v1, p0

    move-object v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object v7, p1

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Loa/b$b;-><init>(Loa/b;Landroid/app/Activity;Ljava/lang/String;IIILjava/lang/String;Lod/p;)V

    invoke-virtual {v11, p1, v12}, Ly6/q;->d(Ljava/lang/String;Lod/p;)V

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Loa/b;->d:Landroid/app/Activity;

    if-eqz v0, :cond_2

    iget-object v1, p0, Loa/b;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/superlab/mediation/sdk/distribution/j;->d(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, "preload ad pid<"

    if-nez v1, :cond_0

    iget-object v0, p0, Loa/b;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Loa/b;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "> is not found"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v2, p0, Loa/b;->a:Z

    return-void

    :cond_0
    iget-object v1, p0, Loa/b;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/superlab/mediation/sdk/distribution/j;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Loa/b;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Loa/b;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "> is loaded"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iput-boolean v2, p0, Loa/b;->a:Z

    iget-object v1, p0, Loa/b;->b:Ljava/lang/String;

    new-instance v2, Loa/b$c;

    invoke-direct {v2, p0, v0}, Loa/b$c;-><init>(Loa/b;Landroid/app/Activity;)V

    invoke-static {v1, v2}, Lcom/superlab/mediation/sdk/distribution/j;->k(Ljava/lang/String;Lcom/superlab/mediation/sdk/distribution/c;)V

    iget-object v1, p0, Loa/b;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/superlab/mediation/sdk/distribution/j;->j(Ljava/lang/String;Landroid/content/Context;)V

    sget-object v1, Lca/b;->h:Lca/b$b;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v2, "it.application"

    invoke-static {v0, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object v0

    const-string v1, "\u9884\u52a0\u8f7d"

    invoke-virtual {v0, v1}, Lca/b;->V(Ljava/lang/String;)V

    iget-object v0, p0, Loa/b;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Loa/b;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "> start load"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p2, "activity"

    invoke-static {p1, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Loa/b;->d:Landroid/app/Activity;

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outState"

    invoke-static {p2, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
