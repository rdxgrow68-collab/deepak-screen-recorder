.class public Lz9/h$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz9/h$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lz9/h$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lz9/h$a;
    .locals 1

    new-instance v0, Lz9/h$a;

    invoke-direct {v0, p1}, Lz9/h$a;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public b(I)[Lz9/h$a;
    .locals 0

    new-array p1, p1, [Lz9/h$a;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lz9/h$a$a;->a(Landroid/os/Parcel;)Lz9/h$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lz9/h$a$a;->b(I)[Lz9/h$a;

    move-result-object p1

    return-object p1
.end method
