.class public final Lke/d$a$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lke/d$a;->b()Lme/f;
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

    iput-object p1, p0, Lke/d$a$a;->a:Lke/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lme/a;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v8, p1

    const-string v1, "$this$buildSerialDescriptor"

    invoke-static {v8, v1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "type"

    sget-object v1, Lpd/w;->a:Lpd/w;

    invoke-static {v1}, Lle/a;->G(Lpd/w;)Lke/b;

    move-result-object v1

    invoke-interface {v1}, Lke/b;->getDescriptor()Lme/f;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lme/a;->b(Lme/a;Ljava/lang/String;Lme/f;Ljava/util/List;ZILjava/lang/Object;)V

    const-string v2, "value"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "kotlinx.serialization.Polymorphic<"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lke/d$a$a;->a:Lke/d;

    invoke-virtual {v3}, Lke/d;->e()Lvd/c;

    move-result-object v3

    invoke-interface {v3}, Lvd/c;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3e

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lme/j$a;->a:Lme/j$a;

    const/4 v1, 0x0

    new-array v11, v1, [Lme/f;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lme/i;->d(Ljava/lang/String;Lme/j;[Lme/f;Lod/l;ILjava/lang/Object;)Lme/f;

    move-result-object v3

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lme/a;->b(Lme/a;Ljava/lang/String;Lme/f;Ljava/util/List;ZILjava/lang/Object;)V

    iget-object v1, v0, Lke/d$a$a;->a:Lke/d;

    invoke-static {v1}, Lke/d;->f(Lke/d;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, Lme/a;->h(Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lme/a;

    invoke-virtual {p0, p1}, Lke/d$a$a;->a(Lme/a;)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method
