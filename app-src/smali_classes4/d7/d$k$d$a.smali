.class public final Ld7/d$k$d$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld7/d$k$d;->a(Lkotlin/Pair;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/a<",
        "Lad/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld7/d;

.field public final synthetic b:Lc7/b;


# direct methods
.method public constructor <init>(Ld7/d;Lc7/b;)V
    .locals 0

    iput-object p1, p0, Ld7/d$k$d$a;->a:Ld7/d;

    iput-object p2, p0, Ld7/d$k$d$a;->b:Lc7/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ld7/d$k$d$a;->invoke()V

    sget-object v0, Lad/y;->a:Lad/y;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Ld7/d$k$d$a;->a:Ld7/d;

    iget-object v1, p0, Ld7/d$k$d$a;->b:Lc7/b;

    invoke-static {v1}, Lbd/p;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Ld7/d;->f(Ld7/d;Ljava/util/List;)V

    return-void
.end method
