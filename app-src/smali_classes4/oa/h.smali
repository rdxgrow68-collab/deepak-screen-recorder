.class public Loa/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loa/h$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public b:Lpb/h;

.field public final c:Landroidx/lifecycle/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/w<",
            "Lpb/h;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/w<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/w;

    invoke-direct {v0}, Landroidx/lifecycle/w;-><init>()V

    iput-object v0, p0, Loa/h;->c:Landroidx/lifecycle/w;

    new-instance v0, Landroidx/lifecycle/w;

    invoke-direct {v0}, Landroidx/lifecycle/w;-><init>()V

    iput-object v0, p0, Loa/h;->d:Landroidx/lifecycle/w;

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    const-string v1, "float_text"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Loa/h;->a:Landroid/content/SharedPreferences;

    invoke-static {}, Lq9/g;->c()Lq9/g;

    move-result-object v0

    new-instance v1, Loa/e;

    invoke-direct {v1, p0}, Loa/e;-><init>(Loa/h;)V

    invoke-virtual {v0, v1}, Lq9/g;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic constructor <init>(Loa/h$a;)V
    .locals 0

    invoke-direct {p0}, Loa/h;-><init>()V

    return-void
.end method

.method public static synthetic a(Loa/h;)V
    .locals 0

    invoke-direct {p0}, Loa/h;->g()V

    return-void
.end method

.method public static synthetic b(Loa/h;Lpb/h;)V
    .locals 0

    invoke-direct {p0, p1}, Loa/h;->h(Lpb/h;)V

    return-void
.end method

.method public static e()Loa/h;
    .locals 1

    invoke-static {}, Loa/h$b;->a()Loa/h;

    move-result-object v0

    return-object v0
.end method

.method private synthetic g()V
    .locals 3

    iget-object v0, p0, Loa/h;->a:Landroid/content/SharedPreferences;

    const-string v1, "float_text_config"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lpb/h;

    invoke-direct {v0}, Lpb/h;-><init>()V

    iput-object v0, p0, Loa/h;->b:Lpb/h;

    invoke-virtual {v0}, Lpb/h;->e()Lpb/k;

    move-result-object v0

    const v1, -0xff5002

    invoke-virtual {v0, v1}, Lpb/i;->e(I)V

    goto :goto_0

    :cond_0
    new-instance v1, Lpb/h;

    invoke-direct {v1, v0}, Lpb/h;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Loa/h;->b:Lpb/h;

    :goto_0
    iget-object v0, p0, Loa/h;->a:Landroid/content/SharedPreferences;

    const-string v1, "tf_index"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Loa/h;->e:I

    iget-object v0, p0, Loa/h;->c:Landroidx/lifecycle/w;

    iget-object v1, p0, Loa/h;->b:Lpb/h;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Loa/h;->d:Landroidx/lifecycle/w;

    const-string v1, "fw_picture_enabled"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lz6/a;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->l(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic h(Lpb/h;)V
    .locals 4

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    iget-object v1, p0, Loa/h;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {p1}, Lpb/h;->g()Ljava/lang/String;

    move-result-object v2

    const-string v3, "float_text_config"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, Lpb/j;->a(Lpb/h;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "float_text.png"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v3, 0x50

    invoke-virtual {p1, v0, v3, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "fw_picture_s"

    invoke-static {v0, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    invoke-virtual {p1}, Loa/d0;->o0()Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Loa/g;

    invoke-direct {v0, p1}, Loa/g;-><init>(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public c()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lpb/h;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Loa/h;->c:Landroidx/lifecycle/w;

    return-object v0
.end method

.method public d()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Loa/h;->d:Landroidx/lifecycle/w;

    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Loa/h;->e:I

    return v0
.end method

.method public i(Lpb/h;)V
    .locals 2

    invoke-static {}, Lq9/g;->c()Lq9/g;

    move-result-object v0

    new-instance v1, Loa/f;

    invoke-direct {v1, p0, p1}, Loa/f;-><init>(Loa/h;Lpb/h;)V

    invoke-virtual {v0, v1}, Lq9/g;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public j(Z)V
    .locals 2

    const-string v0, "fw_picture_enabled"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Loa/h;->d:Landroidx/lifecycle/w;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->l(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    invoke-virtual {p1}, Loa/d0;->P()V

    const-string p1, "fw_picture_s"

    const-string v0, ""

    invoke-static {p1, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Loa/h;->b:Lpb/h;

    invoke-virtual {p0, p1}, Loa/h;->i(Lpb/h;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    invoke-virtual {p1}, Loa/d0;->f0()V

    :cond_1
    :goto_0
    return-void
.end method

.method public k(I)V
    .locals 2

    iput p1, p0, Loa/h;->e:I

    iget-object v0, p0, Loa/h;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "tf_index"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
