.class public final Lbe/a$c;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbe/a;-><init>(ILod/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/q<",
        "Lie/b<",
        "*>;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Lod/l<",
        "-",
        "Ljava/lang/Throwable;",
        "+",
        "Lad/y;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbe/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbe/a<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbe/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbe/a<",
            "TE;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lbe/a$c;->a:Lbe/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lie/b;Ljava/lang/Object;Ljava/lang/Object;)Lod/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lie/b<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Lod/l<",
            "Ljava/lang/Throwable;",
            "Lad/y;",
            ">;"
        }
    .end annotation

    new-instance p2, Lbe/a$c$a;

    iget-object v0, p0, Lbe/a$c;->a:Lbe/a;

    invoke-direct {p2, p3, v0, p1}, Lbe/a$c$a;-><init>(Ljava/lang/Object;Lbe/a;Lie/b;)V

    return-object p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lie/b;

    invoke-virtual {p0, p1, p2, p3}, Lbe/a$c;->a(Lie/b;Ljava/lang/Object;Ljava/lang/Object;)Lod/l;

    move-result-object p1

    return-object p1
.end method
