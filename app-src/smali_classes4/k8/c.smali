.class public Lk8/c;
.super Lk8/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk8/a<",
        "Landroid/graphics/Bitmap;",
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
    .locals 0

    iget-object p2, p0, Lk8/a;->a:Lj8/b;

    iget-object p2, p2, Lj8/b;->b:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {p1, p2}, Ld8/b;->o(ILandroid/graphics/Bitmap;)Z

    move-result p1

    return p1
.end method
