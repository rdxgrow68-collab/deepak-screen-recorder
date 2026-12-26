.class public final Lia/e$b;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lia/e;->d([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/l<",
        "Ljava/lang/Boolean;",
        "Lad/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lia/e;

.field public final synthetic b:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lia/e;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lia/e$b;->a:Lia/e;

    iput-object p2, p0, Lia/e$b;->b:[Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lia/e$b;->invoke(Z)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    iget-object p1, p0, Lia/e$b;->a:Lia/e;

    invoke-static {p1}, Lia/e;->b(Lia/e;)Lod/q;

    move-result-object p1

    iget-object v0, p0, Lia/e$b;->a:Lia/e;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Lia/e$b;->b:[Ljava/lang/String;

    invoke-static {v2}, Lbd/m;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, Lod/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
