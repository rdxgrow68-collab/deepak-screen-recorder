.class public Ll8/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/a;-><init>(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ll8/b<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ll8/a;


# direct methods
.method public constructor <init>(Ll8/a;)V
    .locals 0

    iput-object p1, p0, Ll8/a$b;->a:Ll8/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ll8/b;Ll8/b;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8/b<",
            "*>;",
            "Ll8/b<",
            "*>;)I"
        }
    .end annotation

    iget p1, p1, Ll8/b;->l:I

    iget p2, p2, Ll8/b;->l:I

    sub-int/2addr p1, p2

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p2, -0x1

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ll8/b;

    check-cast p2, Ll8/b;

    invoke-virtual {p0, p1, p2}, Ll8/a$b;->a(Ll8/b;Ll8/b;)I

    move-result p1

    return p1
.end method
