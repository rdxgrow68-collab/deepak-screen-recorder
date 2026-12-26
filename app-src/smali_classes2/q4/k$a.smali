.class public final Lq4/k$a;
.super Lcom/facebook/share/model/ShareMedia$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq4/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/share/model/ShareMedia$a<",
        "Lq4/k;",
        "Lq4/k$a;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/share/model/ShareMedia$a;-><init>()V

    return-void
.end method


# virtual methods
.method public d()Lq4/k;
    .locals 2

    new-instance v0, Lq4/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lq4/k;-><init>(Lq4/k$a;Lpd/i;)V

    return-object v0
.end method

.method public final e()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lq4/k$a;->c:Landroid/net/Uri;

    return-object v0
.end method

.method public f(Lq4/k;)Lq4/k$a;
    .locals 0

    if-nez p1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lq4/k;->r()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq4/k$a;->h(Landroid/net/Uri;)Lq4/k$a;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final g(Landroid/os/Parcel;)Lq4/k$a;
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lq4/k;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lq4/k;

    invoke-virtual {p0, p1}, Lq4/k$a;->f(Lq4/k;)Lq4/k$a;

    move-result-object p1

    return-object p1
.end method

.method public final h(Landroid/net/Uri;)Lq4/k$a;
    .locals 0

    iput-object p1, p0, Lq4/k$a;->c:Landroid/net/Uri;

    return-object p0
.end method
