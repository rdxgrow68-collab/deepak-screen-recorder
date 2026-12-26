.class public Lj8/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj8/a;-><init>(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lj8/b<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lj8/a;


# direct methods
.method public constructor <init>(Lj8/a;)V
    .locals 0

    iput-object p1, p0, Lj8/a$a;->a:Lj8/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lj8/b;Lj8/b;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj8/b<",
            "*>;",
            "Lj8/b<",
            "*>;)I"
        }
    .end annotation

    iget-object p1, p1, Lj8/b;->c:Le0/d;

    invoke-static {p1}, Lr8/f;->b(Le0/d;)J

    move-result-wide v0

    iget-object p1, p2, Lj8/b;->c:Le0/d;

    invoke-static {p1}, Lr8/f;->b(Le0/d;)J

    move-result-wide p1

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-wide/16 v0, -0x1

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    long-to-int p2, p1

    return p2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lj8/b;

    check-cast p2, Lj8/b;

    invoke-virtual {p0, p1, p2}, Lj8/a$a;->a(Lj8/b;Lj8/b;)I

    move-result p1

    return p1
.end method
