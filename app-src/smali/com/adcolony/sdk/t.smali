.class public Lcom/adcolony/sdk/t;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroid/content/Context;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field public static b:Lcom/adcolony/sdk/x0;

.field public static c:Z

.field public static d:Z

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/adcolony/sdk/t;->a:Landroid/content/Context;

    return-object v0
.end method

.method public static b(Ljava/lang/String;Lcom/adcolony/sdk/w0;Z)Lcom/adcolony/sdk/w0;
    .locals 0

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/adcolony/sdk/x0;->P0()Lcom/adcolony/sdk/u0;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Lcom/adcolony/sdk/u0;->i(Ljava/lang/String;Lcom/adcolony/sdk/w0;)V

    return-object p1
.end method

.method public static c(Landroid/content/Context;)V
    .locals 0

    sput-object p0, Lcom/adcolony/sdk/t;->a:Landroid/content/Context;

    return-void
.end method

.method public static d(Landroid/content/Context;Lcom/adcolony/sdk/f;Z)V
    .locals 2

    if-eqz p2, :cond_0

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    invoke-static {v0}, Lcom/adcolony/sdk/t;->c(Landroid/content/Context;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/adcolony/sdk/t;->d:Z

    sget-object v1, Lcom/adcolony/sdk/t;->b:Lcom/adcolony/sdk/x0;

    if-nez v1, :cond_1

    new-instance v1, Lcom/adcolony/sdk/x0;

    invoke-direct {v1}, Lcom/adcolony/sdk/x0;-><init>()V

    sput-object v1, Lcom/adcolony/sdk/t;->b:Lcom/adcolony/sdk/x0;

    invoke-virtual {p1, p0}, Lcom/adcolony/sdk/f;->e(Landroid/content/Context;)V

    sget-object v1, Lcom/adcolony/sdk/t;->b:Lcom/adcolony/sdk/x0;

    invoke-virtual {v1, p1, p2}, Lcom/adcolony/sdk/x0;->A(Lcom/adcolony/sdk/f;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p0}, Lcom/adcolony/sdk/f;->e(Landroid/content/Context;)V

    sget-object p2, Lcom/adcolony/sdk/t;->b:Lcom/adcolony/sdk/x0;

    invoke-virtual {p2, p1}, Lcom/adcolony/sdk/x0;->z(Lcom/adcolony/sdk/f;)V

    :goto_1
    invoke-static {p1}, Lcom/adcolony/sdk/t;->e(Lcom/adcolony/sdk/f;)V

    sget-object p1, Lcom/adcolony/sdk/t;->b:Lcom/adcolony/sdk/x0;

    invoke-virtual {p1}, Lcom/adcolony/sdk/x0;->H0()Lcom/adcolony/sdk/q1;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/adcolony/sdk/q1;->t(Landroid/content/Context;)V

    invoke-virtual {p1, p0}, Lcom/adcolony/sdk/q1;->B(Landroid/content/Context;)V

    new-instance p0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {p0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string p1, "Configuring AdColony"

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p0

    sget-object p1, Lcom/adcolony/sdk/j0;->d:Lcom/adcolony/sdk/j0;

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    sget-object p0, Lcom/adcolony/sdk/t;->b:Lcom/adcolony/sdk/x0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/x0;->b0(Z)V

    sget-object p0, Lcom/adcolony/sdk/t;->b:Lcom/adcolony/sdk/x0;

    invoke-virtual {p0}, Lcom/adcolony/sdk/x0;->Y0()Lcom/adcolony/sdk/x1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/x1;->r(Z)V

    sget-object p0, Lcom/adcolony/sdk/t;->b:Lcom/adcolony/sdk/x0;

    invoke-virtual {p0, v0}, Lcom/adcolony/sdk/x0;->k0(Z)V

    sget-object p0, Lcom/adcolony/sdk/t;->b:Lcom/adcolony/sdk/x0;

    invoke-virtual {p0}, Lcom/adcolony/sdk/x0;->Y0()Lcom/adcolony/sdk/x1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/x1;->k(Z)V

    sget-object p0, Lcom/adcolony/sdk/t;->b:Lcom/adcolony/sdk/x0;

    invoke-virtual {p0}, Lcom/adcolony/sdk/x0;->Y0()Lcom/adcolony/sdk/x1;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/adcolony/sdk/x1;->m(Z)V

    return-void
.end method

.method public static e(Lcom/adcolony/sdk/f;)V
    .locals 2

    invoke-virtual {p0}, Lcom/adcolony/sdk/f;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "COPPA"

    invoke-virtual {p0, v0}, Lcom/adcolony/sdk/f;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/adcolony/sdk/f;->l(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    sput-boolean p0, Lcom/adcolony/sdk/t;->e:Z

    return-void
.end method

.method public static f(Ljava/lang/String;Lcom/adcolony/sdk/n0;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object p1

    :cond_0
    const-string v0, "m_type"

    invoke-static {p1, v0, p0}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/adcolony/sdk/x0;->P0()Lcom/adcolony/sdk/u0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/u0;->r(Lcom/adcolony/sdk/n0;)V

    return-void
.end method

.method public static g(Ljava/lang/String;Lcom/adcolony/sdk/w0;)V
    .locals 1

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->P0()Lcom/adcolony/sdk/u0;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/adcolony/sdk/u0;->i(Ljava/lang/String;Lcom/adcolony/sdk/w0;)V

    return-void
.end method

.method public static h()Lcom/adcolony/sdk/x0;
    .locals 3

    invoke-static {}, Lcom/adcolony/sdk/t;->k()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/adcolony/sdk/x0;

    invoke-direct {v1}, Lcom/adcolony/sdk/x0;-><init>()V

    sput-object v1, Lcom/adcolony/sdk/t;->b:Lcom/adcolony/sdk/x0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/adc3/AppInfo"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/adcolony/sdk/a0;->z(Ljava/lang/String;)Lcom/adcolony/sdk/n0;

    move-result-object v0

    const-string v1, "appId"

    invoke-static {v0, v1}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/adcolony/sdk/f;

    invoke-direct {v1}, Lcom/adcolony/sdk/f;-><init>()V

    invoke-virtual {v1, v0}, Lcom/adcolony/sdk/f;->a(Ljava/lang/String;)Lcom/adcolony/sdk/f;

    move-result-object v0

    sget-object v1, Lcom/adcolony/sdk/t;->b:Lcom/adcolony/sdk/x0;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/adcolony/sdk/x0;->A(Lcom/adcolony/sdk/f;Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/adcolony/sdk/x0;

    invoke-direct {v0}, Lcom/adcolony/sdk/x0;-><init>()V

    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/adcolony/sdk/t;->b:Lcom/adcolony/sdk/x0;

    return-object v0
.end method

.method public static i(Ljava/lang/String;Lcom/adcolony/sdk/w0;)V
    .locals 1

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->P0()Lcom/adcolony/sdk/u0;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/adcolony/sdk/u0;->n(Ljava/lang/String;Lcom/adcolony/sdk/w0;)V

    return-void
.end method

.method public static j()Z
    .locals 1

    sget-object v0, Lcom/adcolony/sdk/t;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static k()Z
    .locals 1

    sget-object v0, Lcom/adcolony/sdk/t;->b:Lcom/adcolony/sdk/x0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static l()Z
    .locals 1

    sget-boolean v0, Lcom/adcolony/sdk/t;->c:Z

    return v0
.end method

.method public static m()V
    .locals 1

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->P0()Lcom/adcolony/sdk/u0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/u0;->y()V

    return-void
.end method
