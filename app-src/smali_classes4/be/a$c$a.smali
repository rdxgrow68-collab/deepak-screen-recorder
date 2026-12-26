.class public final Lbe/a$c$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbe/a$c;->a(Lie/b;Ljava/lang/Object;Ljava/lang/Object;)Lod/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/l<",
        "Ljava/lang/Throwable;",
        "Lad/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lbe/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbe/a<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lie/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lie/b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lbe/a;Lie/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lbe/a<",
            "TE;>;",
            "Lie/b<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lbe/a$c$a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbe/a$c$a;->b:Lbe/a;

    iput-object p3, p0, Lbe/a$c$a;->c:Lie/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lbe/a$c$a;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lbe/a$c$a;->a:Ljava/lang/Object;

    invoke-static {}, Lbe/b;->y()Lfe/e0;

    move-result-object v0

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lbe/a$c$a;->b:Lbe/a;

    iget-object p1, p1, Lbe/a;->c:Lod/l;

    iget-object v0, p0, Lbe/a$c$a;->a:Ljava/lang/Object;

    iget-object v1, p0, Lbe/a$c$a;->c:Lie/b;

    invoke-interface {v1}, Lie/b;->getContext()Lfd/f;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lfe/x;->b(Lod/l;Ljava/lang/Object;Lfd/f;)V

    :cond_0
    return-void
.end method
