.class public final Lq4/f;
.super Lq4/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq4/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq4/d<",
        "Lq4/f;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lq4/f;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lq4/f$b;


# instance fields
.field public final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq4/f$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq4/f$b;-><init>(Lpd/i;)V

    sput-object v0, Lq4/f;->h:Lq4/f$b;

    new-instance v0, Lq4/f$a;

    invoke-direct {v0}, Lq4/f$a;-><init>()V

    sput-object v0, Lq4/f;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lq4/d;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lq4/f;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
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

    iget-object p2, p0, Lq4/f;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lq4/f;->g:Ljava/lang/String;

    return-object v0
.end method
