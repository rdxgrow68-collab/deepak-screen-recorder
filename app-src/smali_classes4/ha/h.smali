.class public final Lha/h;
.super Lha/f;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "realme"

    const-string v1, "oppo"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lha/f;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "ro.build.version.opporom"

    invoke-virtual {p0, v0}, Lha/f;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lha/h;->g:Ljava/lang/String;

    const-string v0, "com.oppo.market"

    iput-object v0, p0, Lha/h;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lha/h;->h:Ljava/lang/String;

    return-object v0
.end method

.method public d(Landroid/content/Context;)I
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_0

    const/16 p1, 0x7f6

    goto :goto_0

    :cond_0
    const/16 p1, 0x7d3

    :goto_0
    return p1
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lha/h;->g:Ljava/lang/String;

    return-object v0
.end method
