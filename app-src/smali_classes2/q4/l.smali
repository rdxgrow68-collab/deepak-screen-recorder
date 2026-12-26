.class public final Lq4/l;
.super Lq4/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq4/l$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq4/d<",
        "Lq4/l;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lq4/l;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lq4/l$b;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lq4/h;

.field public final j:Lq4/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq4/l$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq4/l$b;-><init>(Lpd/i;)V

    sput-object v0, Lq4/l;->k:Lq4/l$b;

    new-instance v0, Lq4/l$a;

    invoke-direct {v0}, Lq4/l$a;-><init>()V

    sput-object v0, Lq4/l;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lq4/d;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lq4/l;->g:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lq4/l;->h:Ljava/lang/String;

    new-instance v0, Lq4/h$a;

    invoke-direct {v0}, Lq4/h$a;-><init>()V

    invoke-virtual {v0, p1}, Lq4/h$a;->j(Landroid/os/Parcel;)Lq4/h$a;

    move-result-object v0

    invoke-virtual {v0}, Lq4/h$a;->g()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lq4/h$a;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lq4/h$a;->d()Lq4/h;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lq4/l;->i:Lq4/h;

    new-instance v0, Lq4/k$a;

    invoke-direct {v0}, Lq4/k$a;-><init>()V

    invoke-virtual {v0, p1}, Lq4/k$a;->g(Landroid/os/Parcel;)Lq4/k$a;

    move-result-object p1

    invoke-virtual {p1}, Lq4/k$a;->d()Lq4/k;

    move-result-object p1

    iput-object p1, p0, Lq4/l;->j:Lq4/k;

    return-void
.end method


# virtual methods
.method public final A()Lq4/k;
    .locals 1

    iget-object v0, p0, Lq4/l;->j:Lq4/k;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "out"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lq4/d;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lq4/l;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lq4/l;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lq4/l;->i:Lq4/h;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lq4/l;->j:Lq4/k;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lq4/l;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lq4/l;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final z()Lq4/h;
    .locals 1

    iget-object v0, p0, Lq4/l;->i:Lq4/h;

    return-object v0
.end method
