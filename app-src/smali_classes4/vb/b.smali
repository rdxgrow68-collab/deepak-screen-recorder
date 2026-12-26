.class public final Lvb/b;
.super Ljava/lang/Object;

# interfaces
.implements Lvb/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvb/a<",
        "Lte/c0;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lte/c0;

    invoke-virtual {p0, p1}, Lvb/b;->convert(Lte/c0;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public convert(Lte/c0;)Ljava/lang/Void;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lte/c0;->close()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
