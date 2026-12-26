.class public final Lxd/i$a$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxd/i$a;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/l<",
        "Ljava/lang/Integer;",
        "Lxd/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lxd/i$a;


# direct methods
.method public constructor <init>(Lxd/i$a;)V
    .locals 0

    iput-object p1, p0, Lxd/i$a$a;->a:Lxd/i$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(I)Lxd/f;
    .locals 1

    iget-object v0, p0, Lxd/i$a$a;->a:Lxd/i$a;

    invoke-virtual {v0, p1}, Lxd/i$a;->d(I)Lxd/f;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lxd/i$a$a;->a(I)Lxd/f;

    move-result-object p1

    return-object p1
.end method
