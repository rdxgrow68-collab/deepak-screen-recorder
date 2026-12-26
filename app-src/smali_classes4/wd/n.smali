.class public final Lwd/n;
.super Ljava/lang/Object;

# interfaces
.implements Lwd/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lwd/f<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:Lwd/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwd/f<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lod/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/l<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwd/f;Lod/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwd/f<",
            "+TT;>;",
            "Lod/l<",
            "-TT;+TR;>;)V"
        }
    .end annotation

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transformer"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd/n;->a:Lwd/f;

    iput-object p2, p0, Lwd/n;->b:Lod/l;

    return-void
.end method

.method public static final synthetic b(Lwd/n;)Lwd/f;
    .locals 0

    iget-object p0, p0, Lwd/n;->a:Lwd/f;

    return-object p0
.end method

.method public static final synthetic c(Lwd/n;)Lod/l;
    .locals 0

    iget-object p0, p0, Lwd/n;->b:Lod/l;

    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TR;>;"
        }
    .end annotation

    new-instance v0, Lwd/n$a;

    invoke-direct {v0, p0}, Lwd/n$a;-><init>(Lwd/n;)V

    return-object v0
.end method
