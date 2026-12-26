.class public Lp3/z;
.super Lp3/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lp3/i;-><init>()V

    const-string v0, "ro.build.uiversion"

    invoke-static {v0}, Lp3/p;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lp3/p;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp3/z;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static i()Z
    .locals 2

    const-string v0, "ro.build.uiversion"

    invoke-static {v0}, Lp3/p;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "360"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "com.qihoo.appstore"

    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-super {p0, p1}, Lp3/p;->f(Ljava/lang/String;)V

    return-void
.end method
