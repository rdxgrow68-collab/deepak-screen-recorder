.class public Lu2/a0;
.super Ljava/lang/Object;

# interfaces
.implements Lu2/t;
.implements Lt2/f;


# static fields
.field public static a:Lu2/a0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu2/a0;

    invoke-direct {v0}, Lu2/a0;-><init>()V

    sput-object v0, Lu2/a0;->a:Lu2/a0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ls2/b;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ls2/b;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ls2/b;->Y()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b(Lu2/m;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Ljava/lang/String;

    iget-object p1, p1, Lu2/m;->b:Lu2/z;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lu2/z;->x()V

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lu2/z;->O(Ljava/lang/String;)V

    return-void
.end method
