.class public final Lq4/i;
.super Lq4/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq4/i$a;,
        Lq4/i$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq4/d<",
        "Lq4/i;",
        "Lq4/i$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lq4/i;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lq4/i$c;


# instance fields
.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq4/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq4/i$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq4/i$c;-><init>(Lpd/i;)V

    sput-object v0, Lq4/i;->h:Lq4/i$c;

    new-instance v0, Lq4/i$b;

    invoke-direct {v0}, Lq4/i$b;-><init>()V

    sput-object v0, Lq4/i;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lq4/d;-><init>(Landroid/os/Parcel;)V

    sget-object v0, Lq4/h$a;->g:Lq4/h$a$a;

    invoke-virtual {v0, p1}, Lq4/h$a$a;->a(Landroid/os/Parcel;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lbd/y;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lq4/i;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lq4/i$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lq4/d;-><init>(Lq4/d$a;)V

    invoke-virtual {p1}, Lq4/i$a;->q()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lbd/y;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lq4/i;->g:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lq4/i$a;Lpd/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lq4/i;-><init>(Lq4/i$a;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "out"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lq4/d;->writeToParcel(Landroid/os/Parcel;I)V

    sget-object v0, Lq4/h$a;->g:Lq4/h$a$a;

    iget-object v1, p0, Lq4/i;->g:Ljava/util/List;

    invoke-virtual {v0, p1, p2, v1}, Lq4/h$a$a;->b(Landroid/os/Parcel;ILjava/util/List;)V

    return-void
.end method

.method public final x()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lq4/h;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lq4/i;->g:Ljava/util/List;

    return-object v0
.end method
