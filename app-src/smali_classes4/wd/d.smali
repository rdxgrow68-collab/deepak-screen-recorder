.class public final Lwd/d;
.super Ljava/lang/Object;

# interfaces
.implements Lwd/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lwd/f<",
        "TT;>;"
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

.field public final b:Z

.field public final c:Lod/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/l<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwd/f;ZLod/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwd/f<",
            "+TT;>;Z",
            "Lod/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predicate"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd/d;->a:Lwd/f;

    iput-boolean p2, p0, Lwd/d;->b:Z

    iput-object p3, p0, Lwd/d;->c:Lod/l;

    return-void
.end method

.method public static final synthetic b(Lwd/d;)Lod/l;
    .locals 0

    iget-object p0, p0, Lwd/d;->c:Lod/l;

    return-object p0
.end method

.method public static final synthetic c(Lwd/d;)Z
    .locals 0

    iget-boolean p0, p0, Lwd/d;->b:Z

    return p0
.end method

.method public static final synthetic d(Lwd/d;)Lwd/f;
    .locals 0

    iget-object p0, p0, Lwd/d;->a:Lwd/f;

    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lwd/d$a;

    invoke-direct {v0, p0}, Lwd/d$a;-><init>(Lwd/d;)V

    return-object v0
.end method
