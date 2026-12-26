.class public final Lxd/d;
.super Ljava/lang/Object;

# interfaces
.implements Lwd/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwd/f<",
        "Lud/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:I

.field public final d:Lod/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/p<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILod/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "II",
            "Lod/p<",
            "-",
            "Ljava/lang/CharSequence;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getNextMatch"

    invoke-static {p4, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd/d;->a:Ljava/lang/CharSequence;

    iput p2, p0, Lxd/d;->b:I

    iput p3, p0, Lxd/d;->c:I

    iput-object p4, p0, Lxd/d;->d:Lod/p;

    return-void
.end method

.method public static final synthetic b(Lxd/d;)Lod/p;
    .locals 0

    iget-object p0, p0, Lxd/d;->d:Lod/p;

    return-object p0
.end method

.method public static final synthetic c(Lxd/d;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lxd/d;->a:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static final synthetic d(Lxd/d;)I
    .locals 0

    iget p0, p0, Lxd/d;->c:I

    return p0
.end method

.method public static final synthetic e(Lxd/d;)I
    .locals 0

    iget p0, p0, Lxd/d;->b:I

    return p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lud/i;",
            ">;"
        }
    .end annotation

    new-instance v0, Lxd/d$a;

    invoke-direct {v0, p0}, Lxd/d$a;-><init>(Lxd/d;)V

    return-object v0
.end method
