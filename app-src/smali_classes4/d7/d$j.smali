.class public final Ld7/d$j;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld7/d;->c(Lcom/android/billingclient/api/c;Ljava/util/List;)V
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

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc7/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld7/d;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7/d;",
            "Ljava/util/List<",
            "Lc7/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld7/d$j;->a:Ld7/d;

    iput-object p2, p0, Ld7/d$j;->b:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ld7/d$j;->invoke()V

    sget-object v0, Lad/y;->a:Lad/y;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Ld7/d$j;->a:Ld7/d;

    iget-object v1, p0, Ld7/d$j;->b:Ljava/util/List;

    invoke-static {v0, v1}, Ld7/d;->f(Ld7/d;Ljava/util/List;)V

    iget-object v0, p0, Ld7/d$j;->a:Ld7/d;

    invoke-virtual {v0}, Ld7/d;->D()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Ld7/d$j;->b:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Ld7/d$j;->a:Ld7/d;

    invoke-static {v0}, Ld7/d;->j(Ld7/d;)Ld7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ld7/d$j;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ld7/a;->r(Ljava/util/List;)V

    :cond_0
    return-void
.end method
