.class public final synthetic Lee/g$a;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lod/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lee/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lod/q<",
        "Lde/b<",
        "-",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        "Lfd/c<",
        "-",
        "Lad/y;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lee/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lee/g$a;

    invoke-direct {v0}, Lee/g$a;-><init>()V

    sput-object v0, Lee/g$a;->i:Lee/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x3

    const-class v2, Lde/b;

    const-string v3, "emit"

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final i(Lde/b;Ljava/lang/Object;Lfd/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lde/b<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lfd/c<",
            "-",
            "Lad/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1, p2, p3}, Lde/b;->emit(Ljava/lang/Object;Lfd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lde/b;

    check-cast p3, Lfd/c;

    invoke-virtual {p0, p1, p2, p3}, Lee/g$a;->i(Lde/b;Ljava/lang/Object;Lfd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
