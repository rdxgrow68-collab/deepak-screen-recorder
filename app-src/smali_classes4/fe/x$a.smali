.class public final Lfe/x$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfe/x;->a(Lod/l;Ljava/lang/Object;Lfd/f;)Lod/l;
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
.field public final synthetic a:Lod/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/l<",
            "TE;",
            "Lad/y;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field public final synthetic c:Lfd/f;


# direct methods
.method public constructor <init>(Lod/l;Ljava/lang/Object;Lfd/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lod/l<",
            "-TE;",
            "Lad/y;",
            ">;TE;",
            "Lfd/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lfe/x$a;->a:Lod/l;

    iput-object p2, p0, Lfe/x$a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfe/x$a;->c:Lfd/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lfe/x$a;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lfe/x$a;->a:Lod/l;

    iget-object v0, p0, Lfe/x$a;->b:Ljava/lang/Object;

    iget-object v1, p0, Lfe/x$a;->c:Lfd/f;

    invoke-static {p1, v0, v1}, Lfe/x;->b(Lod/l;Ljava/lang/Object;Lfd/f;)V

    return-void
.end method
