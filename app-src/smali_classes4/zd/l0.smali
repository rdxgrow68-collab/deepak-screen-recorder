.class public Lzd/l0;
.super Lzd/a;

# interfaces
.implements Lzd/k0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lzd/a<",
        "TT;>;",
        "Lzd/k0<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lfd/f;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lzd/a;-><init>(Lfd/f;ZZ)V

    return-void
.end method


# virtual methods
.method public e()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lzd/n1;->K()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
