.class public Lk8/e;
.super Lk8/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk8/a<",
        "Ljava/lang/Integer;",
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
    .locals 3

    iget-object v0, p0, Lk8/a;->a:Lj8/b;

    iget-object v0, v0, Lj8/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    aget v1, p2, v1

    const/4 v2, 0x1

    aget p2, p2, v2

    invoke-static {v0, v1, p2}, Lr8/a;->a(III)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p1, p2, v2}, Ld8/b;->p(ILandroid/graphics/Bitmap;Z)Z

    move-result p1

    return p1
.end method
