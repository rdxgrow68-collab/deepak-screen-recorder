.class public Lka/a;
.super Li6/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        ">",
        "Li6/g<",
        "TD;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/net/Uri;Li6/h;Lh6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Li6/h<",
            "TD;",
            "Lte/c0;",
            ">;",
            "Lh6/a<",
            "TD;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Li6/g;-><init>(Landroid/net/Uri;Li6/h;Lh6/a;)V

    return-void
.end method


# virtual methods
.method public p()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Li6/a;->o()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
