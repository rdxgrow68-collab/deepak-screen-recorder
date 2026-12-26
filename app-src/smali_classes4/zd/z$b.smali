.class public final Lzd/z$b;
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


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lfd/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lfd/f;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lzd/z$b;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p2, p0, Lzd/z$b;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lfd/f;Lfd/f$b;)Lfd/f;
    .locals 4

    instance-of v0, p2, Lzd/y;

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Lfd/f;->plus(Lfd/f;)Lfd/f;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lzd/z$b;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lfd/f;

    invoke-interface {p2}, Lfd/f$b;->getKey()Lfd/f$c;

    move-result-object v1

    invoke-interface {v0, v1}, Lfd/f;->get(Lfd/f$c;)Lfd/f$b;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lzd/z$b;->b:Z

    check-cast p2, Lzd/y;

    if-eqz v0, :cond_1

    invoke-interface {p2}, Lzd/y;->k()Lzd/y;

    move-result-object p2

    :cond_1
    invoke-interface {p1, p2}, Lfd/f;->plus(Lfd/f;)Lfd/f;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v1, p0, Lzd/z$b;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lfd/f;

    invoke-interface {p2}, Lfd/f$b;->getKey()Lfd/f$c;

    move-result-object v3

    invoke-interface {v2, v3}, Lfd/f;->minusKey(Lfd/f$c;)Lfd/f;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lzd/y;

    invoke-interface {p2, v0}, Lzd/y;->s(Lfd/f$b;)Lfd/f;

    move-result-object p2

    invoke-interface {p1, p2}, Lfd/f;->plus(Lfd/f;)Lfd/f;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfd/f;

    check-cast p2, Lfd/f$b;

    invoke-virtual {p0, p1, p2}, Lzd/z$b;->a(Lfd/f;Lfd/f$b;)Lfd/f;

    move-result-object p1

    return-object p1
.end method
