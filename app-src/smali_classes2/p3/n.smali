.class public Lp3/n;
.super Lp3/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lp3/i;-><init>()V

    return-void
.end method

.method public static i()Z
    .locals 2

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nokia"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "com.hmdglobal.appstore"

    return-object v0
.end method
