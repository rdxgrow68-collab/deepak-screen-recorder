.class public Lm8/e;
.super Lm8/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm8/b<",
        "Ln8/a;",
        ">;"
    }
.end annotation


# instance fields
.field public n:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm8/b;-><init>()V

    return-void
.end method


# virtual methods
.method public i(I[I)Z
    .locals 1

    iget-object p2, p0, Lm8/e;->n:Landroid/graphics/Bitmap;

    invoke-static {p1, p2}, Ld8/b;->o(ILandroid/graphics/Bitmap;)Z

    move-result p1

    iget-object p2, p0, Lm8/b;->e:Ll8/b;

    iget-object p2, p2, Ll8/b;->i:Ljava/lang/Object;

    check-cast p2, Ln8/a;

    iget-object v0, p0, Lm8/e;->n:Landroid/graphics/Bitmap;

    invoke-virtual {p2, v0}, Ln8/a;->a(Landroid/graphics/Bitmap;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lm8/e;->n:Landroid/graphics/Bitmap;

    return p1
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, Lm8/b;->e:Ll8/b;

    iget-object v0, v0, Ll8/b;->i:Ljava/lang/Object;

    check-cast v0, Ln8/a;

    invoke-virtual {v0}, Ln8/a;->b()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lm8/e;->n:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
