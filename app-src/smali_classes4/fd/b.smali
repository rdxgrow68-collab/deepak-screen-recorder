.class public abstract Lfd/b;
.super Ljava/lang/Object;

# interfaces
.implements Lfd/f$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B::",
        "Lfd/f$b;",
        "E::TB;>",
        "Ljava/lang/Object;",
        "Lfd/f$c<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final a:Lod/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/l<",
            "Lfd/f$b;",
            "TE;>;"
        }
    .end annotation
.end field

.field public final b:Lfd/f$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfd/f$c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfd/f$c;Lod/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfd/f$c<",
            "TB;>;",
            "Lod/l<",
            "-",
            "Lfd/f$b;",
            "+TE;>;)V"
        }
    .end annotation

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "safeCast"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfd/b;->a:Lod/l;

    instance-of p2, p1, Lfd/b;

    if-eqz p2, :cond_0

    check-cast p1, Lfd/b;

    iget-object p1, p1, Lfd/b;->b:Lfd/f$c;

    :cond_0
    iput-object p1, p0, Lfd/b;->b:Lfd/f$c;

    return-void
.end method


# virtual methods
.method public final a(Lfd/f$c;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfd/f$c<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lfd/b;->b:Lfd/f$c;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final b(Lfd/f$b;)Lfd/f$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfd/f$b;",
            ")TE;"
        }
    .end annotation

    const-string v0, "element"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lfd/b;->a:Lod/l;

    invoke-interface {v0, p1}, Lod/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfd/f$b;

    return-object p1
.end method
