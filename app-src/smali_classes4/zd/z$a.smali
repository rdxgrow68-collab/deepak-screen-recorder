.class public final Lzd/z$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzd/z;->a(Lfd/f;Lfd/f;Z)Lfd/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/p<",
        "Lfd/f;",
        "Lfd/f$b;",
        "Lfd/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lzd/z$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzd/z$a;

    invoke-direct {v0}, Lzd/z$a;-><init>()V

    sput-object v0, Lzd/z$a;->a:Lzd/z$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lfd/f;Lfd/f$b;)Lfd/f;
    .locals 1

    instance-of v0, p2, Lzd/y;

    if-eqz v0, :cond_0

    check-cast p2, Lzd/y;

    invoke-interface {p2}, Lzd/y;->k()Lzd/y;

    move-result-object p2

    invoke-interface {p1, p2}, Lfd/f;->plus(Lfd/f;)Lfd/f;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {p1, p2}, Lfd/f;->plus(Lfd/f;)Lfd/f;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfd/f;

    check-cast p2, Lfd/f$b;

    invoke-virtual {p0, p1, p2}, Lzd/z$a;->a(Lfd/f;Lfd/f$b;)Lfd/f;

    move-result-object p1

    return-object p1
.end method
