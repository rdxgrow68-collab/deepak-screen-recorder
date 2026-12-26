.class public final Lha/k;
.super Lha/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lha/k$a;
    }
.end annotation


# static fields
.field public static final i:Lha/k$a;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lha/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lha/k$a;-><init>(Lpd/i;)V

    sput-object v0, Lha/k;->i:Lha/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v0, "iqoo"

    const-string v1, "bbk"

    const-string v2, "vivo"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lha/f;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "ro.vivo.os.version"

    invoke-virtual {p0, v0}, Lha/f;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lha/k;->g:Ljava/lang/String;

    const-string v0, "com.bbk.appstore"

    iput-object v0, p0, Lha/k;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lha/k;->h:Ljava/lang/String;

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

    iget-object v0, p0, Lha/k;->g:Ljava/lang/String;

    return-object v0
.end method
