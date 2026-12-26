.class public Lra/a$a;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lra/a;->H(Lsa/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsa/a;

.field public final synthetic b:Lra/a;


# direct methods
.method public constructor <init>(Lra/a;Lsa/a;)V
    .locals 0

    iput-object p1, p0, Lra/a$a;->b:Lra/a;

    iput-object p2, p0, Lra/a$a;->a:Lsa/a;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AppTheme/theme_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lra/a$a;->a:Lsa/a;

    invoke-virtual {v3}, Lsa/a;->e()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/VC_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lra/a$a;->a:Lsa/a;

    invoke-virtual {v3}, Lsa/a;->i()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lra/a$a;->a:Lsa/a;

    invoke-virtual {v1}, Lsa/a;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Ly2/d;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, Lra/a$a;->a:Lsa/a;

    invoke-virtual {v1, v0}, Lsa/a;->m(Ljava/lang/String;)V

    iget-object v1, p0, Lra/a$a;->a:Lsa/a;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lsa/a;->n(I)V

    iget-object v1, p0, Lra/a$a;->a:Lsa/a;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lsa/a;->k(J)V

    iget-object v1, p0, Lra/a$a;->b:Lra/a;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lra/a$a;->a:Lsa/a;

    invoke-static {v1, v2, v0}, Lra/a;->f(Lra/a;Ljava/io/File;Lsa/a;)V

    iget-object v0, p0, Lra/a$a;->a:Lsa/a;

    invoke-virtual {v0}, Lsa/a;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lsa/a;->o(J)V

    iget-object v0, p0, Lra/a$a;->b:Lra/a;

    iget-object v1, p0, Lra/a$a;->a:Lsa/a;

    invoke-static {v0, v1}, Lra/a;->g(Lra/a;Lsa/a;)V

    iget-object v0, p0, Lra/a$a;->b:Lra/a;

    invoke-static {v0}, Lra/a;->h(Lra/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
