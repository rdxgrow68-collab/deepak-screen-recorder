.class public final Lke/d$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lke/d;-><init>(Lvd/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/a<",
        "Lme/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lke/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lke/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lke/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lke/d<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lke/d$a;->a:Lke/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Lme/f;
    .locals 4

    sget-object v0, Lme/d$a;->a:Lme/d$a;

    const/4 v1, 0x0

    new-array v1, v1, [Lme/f;

    new-instance v2, Lke/d$a$a;

    iget-object v3, p0, Lke/d$a;->a:Lke/d;

    invoke-direct {v2, v3}, Lke/d$a$a;-><init>(Lke/d;)V

    const-string v3, "kotlinx.serialization.Polymorphic"

    invoke-static {v3, v0, v1, v2}, Lme/i;->c(Ljava/lang/String;Lme/j;[Lme/f;Lod/l;)Lme/f;

    move-result-object v0

    iget-object v1, p0, Lke/d$a;->a:Lke/d;

    invoke-virtual {v1}, Lke/d;->e()Lvd/c;

    move-result-object v1

    invoke-static {v0, v1}, Lme/b;->c(Lme/f;Lvd/c;)Lme/f;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lke/d$a;->b()Lme/f;

    move-result-object v0

    return-object v0
.end method
