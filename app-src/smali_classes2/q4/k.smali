.class public final Lq4/k;
.super Lcom/facebook/share/model/ShareMedia;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq4/k$a;,
        Lq4/k$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/share/model/ShareMedia<",
        "Lq4/k;",
        "Lq4/k$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lq4/k;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lq4/k$c;


# instance fields
.field public final b:Landroid/net/Uri;

.field public final c:Lcom/facebook/share/model/ShareMedia$Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq4/k$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq4/k$c;-><init>(Lpd/i;)V

    sput-object v0, Lq4/k;->d:Lq4/k$c;

    new-instance v0, Lq4/k$b;

    invoke-direct {v0}, Lq4/k$b;-><init>()V

    sput-object v0, Lq4/k;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/facebook/share/model/ShareMedia;-><init>(Landroid/os/Parcel;)V

    sget-object v0, Lcom/facebook/share/model/ShareMedia$Type;->VIDEO:Lcom/facebook/share/model/ShareMedia$Type;

    iput-object v0, p0, Lq4/k;->c:Lcom/facebook/share/model/ShareMedia$Type;

    const-class v0, Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lq4/k;->b:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Lq4/k$a;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/share/model/ShareMedia;-><init>(Lcom/facebook/share/model/ShareMedia$a;)V

    sget-object v0, Lcom/facebook/share/model/ShareMedia$Type;->VIDEO:Lcom/facebook/share/model/ShareMedia$Type;

    iput-object v0, p0, Lq4/k;->c:Lcom/facebook/share/model/ShareMedia$Type;

    invoke-virtual {p1}, Lq4/k$a;->e()Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lq4/k;->b:Landroid/net/Uri;

    return-void
.end method

.method public synthetic constructor <init>(Lq4/k$a;Lpd/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lq4/k;-><init>(Lq4/k$a;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public q()Lcom/facebook/share/model/ShareMedia$Type;
    .locals 1

    iget-object v0, p0, Lq4/k;->c:Lcom/facebook/share/model/ShareMedia$Type;

    return-object v0
.end method

.method public final r()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lq4/k;->b:Landroid/net/Uri;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "out"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/share/model/ShareMedia;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lq4/k;->b:Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
