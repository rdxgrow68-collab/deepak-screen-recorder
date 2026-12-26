.class public final Lfe/i0$c;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfe/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/p<",
        "Lfe/m0;",
        "Lfd/f$b;",
        "Lfe/m0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lfe/i0$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfe/i0$c;

    invoke-direct {v0}, Lfe/i0$c;-><init>()V

    sput-object v0, Lfe/i0$c;->a:Lfe/i0$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lfe/m0;Lfd/f$b;)Lfe/m0;
    .locals 1

    instance-of v0, p2, Lzd/z1;

    if-eqz v0, :cond_0

    check-cast p2, Lzd/z1;

    iget-object v0, p1, Lfe/m0;->a:Lfd/f;

    invoke-interface {p2, v0}, Lzd/z1;->v(Lfd/f;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lfe/m0;->a(Lzd/z1;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfe/m0;

    check-cast p2, Lfd/f$b;

    invoke-virtual {p0, p1, p2}, Lfe/i0$c;->a(Lfe/m0;Lfd/f$b;)Lfe/m0;

    move-result-object p1

    return-object p1
.end method
