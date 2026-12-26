.class public final Landroidx/databinding/f$a;
.super Landroidx/databinding/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/databinding/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/databinding/c$a<",
        "Landroidx/databinding/h$a;",
        "Landroidx/databinding/h;",
        "Landroidx/databinding/f$b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/databinding/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/databinding/h$a;

    check-cast p2, Landroidx/databinding/h;

    check-cast p4, Landroidx/databinding/f$b;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/databinding/f$a;->b(Landroidx/databinding/h$a;Landroidx/databinding/h;ILandroidx/databinding/f$b;)V

    return-void
.end method

.method public b(Landroidx/databinding/h$a;Landroidx/databinding/h;ILandroidx/databinding/f$b;)V
    .locals 1

    const/4 v0, 0x1

    if-eq p3, v0, :cond_3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    invoke-virtual {p1, p2}, Landroidx/databinding/h$a;->a(Landroidx/databinding/h;)V

    goto :goto_0

    :cond_0
    iget p3, p4, Landroidx/databinding/f$b;->a:I

    iget p4, p4, Landroidx/databinding/f$b;->b:I

    invoke-virtual {p1, p2, p3, p4}, Landroidx/databinding/h$a;->e(Landroidx/databinding/h;II)V

    goto :goto_0

    :cond_1
    iget p3, p4, Landroidx/databinding/f$b;->a:I

    iget v0, p4, Landroidx/databinding/f$b;->c:I

    iget p4, p4, Landroidx/databinding/f$b;->b:I

    invoke-virtual {p1, p2, p3, v0, p4}, Landroidx/databinding/h$a;->d(Landroidx/databinding/h;III)V

    goto :goto_0

    :cond_2
    iget p3, p4, Landroidx/databinding/f$b;->a:I

    iget p4, p4, Landroidx/databinding/f$b;->b:I

    invoke-virtual {p1, p2, p3, p4}, Landroidx/databinding/h$a;->c(Landroidx/databinding/h;II)V

    goto :goto_0

    :cond_3
    iget p3, p4, Landroidx/databinding/f$b;->a:I

    iget p4, p4, Landroidx/databinding/f$b;->b:I

    invoke-virtual {p1, p2, p3, p4}, Landroidx/databinding/h$a;->b(Landroidx/databinding/h;II)V

    :goto_0
    return-void
.end method
