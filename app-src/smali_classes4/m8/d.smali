.class public Lm8/d;
.super Lm8/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm8/b<",
        "Ln8/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm8/b;-><init>()V

    return-void
.end method


# virtual methods
.method public i(I[I)Z
    .locals 1

    iget-object v0, p0, Lm8/b;->e:Ll8/b;

    iget-object v0, v0, Ll8/b;->i:Ljava/lang/Object;

    check-cast v0, Ln8/b;

    invoke-interface {v0, p2}, Ln8/b;->a([I)Landroid/graphics/Bitmap;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Ld8/b;->p(ILandroid/graphics/Bitmap;Z)Z

    move-result p1

    return p1
.end method
