.class public final Lwd/i$a;
.super Ljava/lang/Object;

# interfaces
.implements Lwd/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwd/i;->b(Lod/p;)Lwd/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwd/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lod/p;


# direct methods
.method public constructor <init>(Lod/p;)V
    .locals 0

    iput-object p1, p0, Lwd/i$a;->a:Lod/p;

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

    iget-object v0, p0, Lwd/i$a;->a:Lod/p;

    invoke-static {v0}, Lwd/i;->a(Lod/p;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
