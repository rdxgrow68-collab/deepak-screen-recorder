.class public Lk8/d;
.super Lk8/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk8/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lk8/a;-><init>()V

    return-void
.end method


# virtual methods
.method public e(I[I)Z
    .locals 1

    iget-object v0, p0, Lk8/a;->a:Lj8/b;

    iget-object v0, v0, Lj8/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, Lk8/d;->k(Ljava/lang/String;[I)Landroid/graphics/Bitmap;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Ld8/b;->p(ILandroid/graphics/Bitmap;Z)Z

    move-result p1

    return p1
.end method

.method public final k(Ljava/lang/String;[I)Landroid/graphics/Bitmap;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    aget v0, p2, v0

    const/4 v1, 0x1

    aget p2, p2, v1

    mul-int v0, v0, p2

    invoke-static {p1, v0}, Lr8/a;->b(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
