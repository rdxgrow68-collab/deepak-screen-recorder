.class public final Loe/e0$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loe/e0;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V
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
.field public final synthetic a:Loe/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loe/e0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loe/e0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loe/e0<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Loe/e0$a;->a:Loe/e0;

    iput-object p2, p0, Loe/e0$a;->b:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Lme/f;
    .locals 2

    iget-object v0, p0, Loe/e0$a;->a:Loe/e0;

    invoke-static {v0}, Loe/e0;->b(Loe/e0;)Lme/f;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Loe/e0$a;->a:Loe/e0;

    iget-object v1, p0, Loe/e0$a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Loe/e0;->a(Loe/e0;Ljava/lang/String;)Lme/f;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Loe/e0$a;->b()Lme/f;

    move-result-object v0

    return-object v0
.end method
