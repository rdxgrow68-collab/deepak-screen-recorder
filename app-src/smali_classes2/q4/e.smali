.class public final Lq4/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq4/e$a;,
        Lq4/e$c;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lq4/e;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lq4/e$c;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq4/e$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq4/e$c;-><init>(Lpd/i;)V

    sput-object v0, Lq4/e;->b:Lq4/e$c;

    new-instance v0, Lq4/e$b;

    invoke-direct {v0}, Lq4/e$b;-><init>()V

    sput-object v0, Lq4/e;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lq4/e;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lq4/e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lq4/e$a;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lq4/e;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lq4/e$a;Lpd/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lq4/e;-><init>(Lq4/e$a;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lq4/e;->a:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lq4/e;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
