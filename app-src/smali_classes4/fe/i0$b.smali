.class public final Lfe/i0$b;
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
        "Lzd/z1<",
        "*>;",
        "Lfd/f$b;",
        "Lzd/z1<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final a:Lfe/i0$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfe/i0$b;

    invoke-direct {v0}, Lfe/i0$b;-><init>()V

    sput-object v0, Lfe/i0$b;->a:Lfe/i0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lzd/z1;Lfd/f$b;)Lzd/z1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzd/z1<",
            "*>;",
            "Lfd/f$b;",
            ")",
            "Lzd/z1<",
            "*>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    instance-of p1, p2, Lzd/z1;

    if-eqz p1, :cond_1

    check-cast p2, Lzd/z1;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzd/z1;

    check-cast p2, Lfd/f$b;

    invoke-virtual {p0, p1, p2}, Lfe/i0$b;->a(Lzd/z1;Lfd/f$b;)Lzd/z1;

    move-result-object p1

    return-object p1
.end method
