.class public final Lq4/e$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lq4/e;
    .locals 2

    new-instance v0, Lq4/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lq4/e;-><init>(Lq4/e$a;Lpd/i;)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lq4/e$a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c(Lq4/e;)Lq4/e$a;
    .locals 0

    if-nez p1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lq4/e;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq4/e$a;->e(Ljava/lang/String;)Lq4/e$a;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final d(Landroid/os/Parcel;)Lq4/e$a;
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lq4/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lq4/e;

    invoke-virtual {p0, p1}, Lq4/e$a;->c(Lq4/e;)Lq4/e$a;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;)Lq4/e$a;
    .locals 0

    iput-object p1, p0, Lq4/e$a;->a:Ljava/lang/String;

    return-object p0
.end method
