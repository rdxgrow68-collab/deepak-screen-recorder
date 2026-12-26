.class public Lm8/a;
.super Lm8/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm8/b<",
        "Landroid/graphics/Bitmap;",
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
    .locals 0

    iget-object p2, p0, Lm8/b;->e:Ll8/b;

    iget-object p2, p2, Ll8/b;->i:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {p1, p2}, Ld8/b;->o(ILandroid/graphics/Bitmap;)Z

    move-result p1

    return p1
.end method
