.class public final Loe/c1$b;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loe/c1;-><init>(Lke/b;Lke/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/l<",
        "Lme/a;",
        "Lad/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lke/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lke/b<",
            "TK;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lke/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lke/b<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lke/b;Lke/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lke/b<",
            "TK;>;",
            "Lke/b<",
            "TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Loe/c1$b;->a:Lke/b;

    iput-object p2, p0, Loe/c1$b;->b:Lke/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lme/a;)V
    .locals 8

    const-string v0, "$this$buildSerialDescriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "key"

    iget-object v0, p0, Loe/c1$b;->a:Lke/b;

    invoke-interface {v0}, Lke/b;->getDescriptor()Lme/f;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lme/a;->b(Lme/a;Ljava/lang/String;Lme/f;Ljava/util/List;ZILjava/lang/Object;)V

    const-string v2, "value"

    iget-object v0, p0, Loe/c1$b;->b:Lke/b;

    invoke-interface {v0}, Lke/b;->getDescriptor()Lme/f;

    move-result-object v3

    invoke-static/range {v1 .. v7}, Lme/a;->b(Lme/a;Ljava/lang/String;Lme/f;Ljava/util/List;ZILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lme/a;

    invoke-virtual {p0, p1}, Loe/c1$b;->a(Lme/a;)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method
