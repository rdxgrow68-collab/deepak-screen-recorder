.class public Lp3/h;
.super Lp3/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lp3/i;-><init>()V

    const-string v0, "ro.vivo.os.version"

    invoke-static {v0}, Lp3/p;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lp3/p;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp3/p;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static i()Z
    .locals 2

    const-string v0, "ro.vivo.os.name"

    invoke-static {v0}, Lp3/p;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ro.vivo.os.version"

    invoke-static {v0}, Lp3/p;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ro.vivo.os.build.display.id"

    invoke-static {v0}, Lp3/p;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ro.vivo.board.version"

    invoke-static {v0}, Lp3/p;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ro.vivo.rom.version"

    invoke-static {v0}, Lp3/p;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ro.com.google.clientidbase"

    invoke-static {v0}, Lp3/p;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "android-vivo"

    invoke-static {v0}, Lp3/p;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "vivo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "com.bbk.appstore"

    return-object v0
.end method
