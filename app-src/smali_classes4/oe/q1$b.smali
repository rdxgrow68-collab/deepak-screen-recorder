.class public final Loe/q1$b;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loe/q1;-><init>(Ljava/lang/String;Loe/i0;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/a<",
        "[",
        "Lke/b<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Loe/q1;


# direct methods
.method public constructor <init>(Loe/q1;)V
    .locals 0

    iput-object p1, p0, Loe/q1$b;->a:Loe/q1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()[Lke/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lke/b<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Loe/q1$b;->a:Loe/q1;

    invoke-static {v0}, Loe/q1;->j(Loe/q1;)Loe/i0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Loe/i0;->childSerializers()[Lke/b;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Loe/s1;->a:[Lke/b;

    :cond_1
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Loe/q1$b;->b()[Lke/b;

    move-result-object v0

    return-object v0
.end method
