.class public final Lq4/c;
.super Lq4/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq4/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq4/d<",
        "Lq4/c;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lq4/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Lq4/c$b;


# instance fields
.field public g:Ljava/lang/String;

.field public h:Lq4/a;

.field public i:Lq4/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq4/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq4/c$b;-><init>(Lpd/i;)V

    sput-object v0, Lq4/c;->j:Lq4/c$b;

    new-instance v0, Lq4/c$a;

    invoke-direct {v0}, Lq4/c$a;-><init>()V

    sput-object v0, Lq4/c;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lq4/d;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lq4/c;->g:Ljava/lang/String;

    new-instance v0, Lq4/a$a;

    invoke-direct {v0}, Lq4/a$a;-><init>()V

    invoke-virtual {v0, p1}, Lq4/a$a;->c(Landroid/os/Parcel;)Lq4/a$a;

    move-result-object v0

    invoke-virtual {v0}, Lq4/a$a;->a()Lq4/a;

    move-result-object v0

    iput-object v0, p0, Lq4/c;->h:Lq4/a;

    new-instance v0, Lq4/b$a;

    invoke-direct {v0}, Lq4/b$a;-><init>()V

    invoke-virtual {v0, p1}, Lq4/b$a;->c(Landroid/os/Parcel;)Lq4/b$a;

    move-result-object p1

    invoke-virtual {p1}, Lq4/b$a;->a()Lq4/b;

    move-result-object p1

    iput-object p1, p0, Lq4/c;->i:Lq4/b;

    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "out"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lq4/d;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lq4/c;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lq4/c;->h:Lq4/a;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lq4/c;->i:Lq4/b;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method

.method public final x()Lq4/a;
    .locals 1

    iget-object v0, p0, Lq4/c;->h:Lq4/a;

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lq4/c;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final z()Lq4/b;
    .locals 1

    iget-object v0, p0, Lq4/c;->i:Lq4/b;

    return-object v0
.end method
