.class public final Lq4/h;
.super Lcom/facebook/share/model/ShareMedia;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq4/h$a;,
        Lq4/h$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/share/model/ShareMedia<",
        "Lq4/h;",
        "Lq4/h$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lq4/h;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lq4/h$c;


# instance fields
.field public final b:Landroid/graphics/Bitmap;

.field public final c:Landroid/net/Uri;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Lcom/facebook/share/model/ShareMedia$Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq4/h$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq4/h$c;-><init>(Lpd/i;)V

    sput-object v0, Lq4/h;->g:Lq4/h$c;

    new-instance v0, Lq4/h$b;

    invoke-direct {v0}, Lq4/h$b;-><init>()V

    sput-object v0, Lq4/h;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/facebook/share/model/ShareMedia;-><init>(Landroid/os/Parcel;)V

    sget-object v0, Lcom/facebook/share/model/ShareMedia$Type;->PHOTO:Lcom/facebook/share/model/ShareMedia$Type;

    iput-object v0, p0, Lq4/h;->f:Lcom/facebook/share/model/ShareMedia$Type;

    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, Lq4/h;->b:Landroid/graphics/Bitmap;

    const-class v0, Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lq4/h;->c:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lq4/h;->d:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lq4/h;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lq4/h$a;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/share/model/ShareMedia;-><init>(Lcom/facebook/share/model/ShareMedia$a;)V

    sget-object v0, Lcom/facebook/share/model/ShareMedia$Type;->PHOTO:Lcom/facebook/share/model/ShareMedia$Type;

    iput-object v0, p0, Lq4/h;->f:Lcom/facebook/share/model/ShareMedia$Type;

    invoke-virtual {p1}, Lq4/h$a;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lq4/h;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Lq4/h$a;->g()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lq4/h;->c:Landroid/net/Uri;

    invoke-virtual {p1}, Lq4/h$a;->h()Z

    move-result v0

    iput-boolean v0, p0, Lq4/h;->d:Z

    invoke-virtual {p1}, Lq4/h$a;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lq4/h;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lq4/h$a;Lpd/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lq4/h;-><init>(Lq4/h$a;)V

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

    iget-object v0, p0, Lq4/h;->f:Lcom/facebook/share/model/ShareMedia$Type;

    return-object v0
.end method

.method public final r()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lq4/h;->b:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lq4/h;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lq4/h;->c:Landroid/net/Uri;

    return-object v0
.end method

.method public final u()Z
    .locals 1

    iget-boolean v0, p0, Lq4/h;->d:Z

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "out"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/share/model/ShareMedia;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lq4/h;->b:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lq4/h;->c:Landroid/net/Uri;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lq4/h;->d:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lq4/h;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
