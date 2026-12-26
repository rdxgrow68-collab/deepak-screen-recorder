.class public final Loe/j1$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loe/j1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V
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
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Loe/j1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loe/j1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Loe/j1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Loe/j1<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Loe/j1$a;->a:Ljava/lang/String;

    iput-object p2, p0, Loe/j1$a;->b:Loe/j1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Lme/f;
    .locals 5

    iget-object v0, p0, Loe/j1$a;->a:Ljava/lang/String;

    sget-object v1, Lme/k$d;->a:Lme/k$d;

    const/4 v2, 0x0

    new-array v2, v2, [Lme/f;

    new-instance v3, Loe/j1$a$a;

    iget-object v4, p0, Loe/j1$a;->b:Loe/j1;

    invoke-direct {v3, v4}, Loe/j1$a$a;-><init>(Loe/j1;)V

    invoke-static {v0, v1, v2, v3}, Lme/i;->c(Ljava/lang/String;Lme/j;[Lme/f;Lod/l;)Lme/f;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Loe/j1$a;->b()Lme/f;

    move-result-object v0

    return-object v0
.end method
