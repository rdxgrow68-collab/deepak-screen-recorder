.class public final Lw6/f$b;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw6/f;->e()V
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
.field public final synthetic a:Lw6/f;


# direct methods
.method public constructor <init>(Lw6/f;)V
    .locals 0

    iput-object p1, p0, Lw6/f$b;->a:Lw6/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lw6/f$b;->invoke()V

    sget-object v0, Lad/y;->a:Lad/y;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    iget-object v0, p0, Lw6/f$b;->a:Lw6/f;

    invoke-static {v0}, Lw6/f;->h(Lw6/f;)Lw6/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw6/e;->l()V

    :cond_0
    return-void
.end method
