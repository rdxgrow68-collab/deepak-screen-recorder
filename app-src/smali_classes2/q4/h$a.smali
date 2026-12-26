.class public final Lq4/h$a;
.super Lcom/facebook/share/model/ShareMedia$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq4/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq4/h$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/share/model/ShareMedia$a<",
        "Lq4/h;",
        "Lq4/h$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lq4/h$a$a;


# instance fields
.field public c:Landroid/graphics/Bitmap;

.field public d:Landroid/net/Uri;

.field public e:Z

.field public f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq4/h$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq4/h$a$a;-><init>(Lpd/i;)V

    sput-object v0, Lq4/h$a;->g:Lq4/h$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/share/model/ShareMedia$a;-><init>()V

    return-void
.end method


# virtual methods
.method public d()Lq4/h;
    .locals 2

    new-instance v0, Lq4/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lq4/h;-><init>(Lq4/h$a;Lpd/i;)V

    return-object v0
.end method

.method public final e()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lq4/h$a;->c:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lq4/h$a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lq4/h$a;->d:Landroid/net/Uri;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lq4/h$a;->e:Z

    return v0
.end method

.method public i(Lq4/h;)Lq4/h$a;
    .locals 2

    if-nez p1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/share/model/ShareMedia$a;->b(Lcom/facebook/share/model/ShareMedia;)Lcom/facebook/share/model/ShareMedia$a;

    move-result-object v0

    check-cast v0, Lq4/h$a;

    invoke-virtual {p1}, Lq4/h;->r()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq4/h$a;->k(Landroid/graphics/Bitmap;)Lq4/h$a;

    move-result-object v0

    invoke-virtual {p1}, Lq4/h;->t()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq4/h$a;->m(Landroid/net/Uri;)Lq4/h$a;

    move-result-object v0

    invoke-virtual {p1}, Lq4/h;->u()Z

    move-result v1

    invoke-virtual {v0, v1}, Lq4/h$a;->n(Z)Lq4/h$a;

    move-result-object v0

    invoke-virtual {p1}, Lq4/h;->s()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lq4/h$a;->l(Ljava/lang/String;)Lq4/h$a;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final j(Landroid/os/Parcel;)Lq4/h$a;
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lq4/h;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lq4/h;

    invoke-virtual {p0, p1}, Lq4/h$a;->i(Lq4/h;)Lq4/h$a;

    move-result-object p1

    return-object p1
.end method

.method public final k(Landroid/graphics/Bitmap;)Lq4/h$a;
    .locals 0

    iput-object p1, p0, Lq4/h$a;->c:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final l(Ljava/lang/String;)Lq4/h$a;
    .locals 0

    iput-object p1, p0, Lq4/h$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final m(Landroid/net/Uri;)Lq4/h$a;
    .locals 0

    iput-object p1, p0, Lq4/h$a;->d:Landroid/net/Uri;

    return-object p0
.end method

.method public final n(Z)Lq4/h$a;
    .locals 0

    iput-boolean p1, p0, Lq4/h$a;->e:Z

    return-object p0
.end method
