.class public final Lpd/y$c;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpd/y;->g(Z)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/l<",
        "Lvd/p;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lpd/y;


# direct methods
.method public constructor <init>(Lpd/y;)V
    .locals 0

    iput-object p1, p0, Lpd/y$c;->a:Lpd/y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lvd/p;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpd/y$c;->a:Lpd/y;

    invoke-static {v0, p1}, Lpd/y;->a(Lpd/y;Lvd/p;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvd/p;

    invoke-virtual {p0, p1}, Lpd/y$c;->a(Lvd/p;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
