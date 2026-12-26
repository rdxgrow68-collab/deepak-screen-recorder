.class public Li6/f;
.super Li6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li6/a<",
        "Landroid/graphics/Bitmap;",
        "Lte/c0;",
        ">;"
    }
.end annotation


# instance fields
.field public final n:Landroid/graphics/Bitmap$Config;

.field public final o:I

.field public final p:I


# virtual methods
.method public p()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Li6/a;->o()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v()Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, Li6/f;->n:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public w()I
    .locals 1

    iget v0, p0, Li6/f;->o:I

    return v0
.end method

.method public x()I
    .locals 1

    iget v0, p0, Li6/f;->p:I

    return v0
.end method
