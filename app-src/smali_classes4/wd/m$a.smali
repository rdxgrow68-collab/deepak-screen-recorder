.class public final Lwd/m$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lqd/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwd/m;->f(Lwd/f;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "TT;>;",
        "Lqd/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lwd/f;


# direct methods
.method public constructor <init>(Lwd/f;)V
    .locals 0

    iput-object p1, p0, Lwd/m$a;->a:Lwd/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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

    iget-object v0, p0, Lwd/m$a;->a:Lwd/f;

    invoke-interface {v0}, Lwd/f;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
