.class public final Loe/i2$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loe/i2;-><init>(Lke/b;Lke/b;Lke/b;)V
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
.field public final synthetic a:Loe/i2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loe/i2<",
            "TA;TB;TC;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Loe/i2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loe/i2<",
            "TA;TB;TC;>;)V"
        }
    .end annotation

    iput-object p1, p0, Loe/i2$a;->a:Loe/i2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lme/a;)V
    .locals 8

    const-string v0, "$this$buildClassSerialDescriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "first"

    iget-object v0, p0, Loe/i2$a;->a:Loe/i2;

    invoke-static {v0}, Loe/i2;->a(Loe/i2;)Lke/b;

    move-result-object v0

    invoke-interface {v0}, Lke/b;->getDescriptor()Lme/f;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lme/a;->b(Lme/a;Ljava/lang/String;Lme/f;Ljava/util/List;ZILjava/lang/Object;)V

    const-string v2, "second"

    iget-object v0, p0, Loe/i2$a;->a:Loe/i2;

    invoke-static {v0}, Loe/i2;->b(Loe/i2;)Lke/b;

    move-result-object v0

    invoke-interface {v0}, Lke/b;->getDescriptor()Lme/f;

    move-result-object v3

    invoke-static/range {v1 .. v7}, Lme/a;->b(Lme/a;Ljava/lang/String;Lme/f;Ljava/util/List;ZILjava/lang/Object;)V

    const-string v2, "third"

    iget-object v0, p0, Loe/i2$a;->a:Loe/i2;

    invoke-static {v0}, Loe/i2;->c(Loe/i2;)Lke/b;

    move-result-object v0

    invoke-interface {v0}, Lke/b;->getDescriptor()Lme/f;

    move-result-object v3

    invoke-static/range {v1 .. v7}, Lme/a;->b(Lme/a;Ljava/lang/String;Lme/f;Ljava/util/List;ZILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lme/a;

    invoke-virtual {p0, p1}, Loe/i2$a;->a(Lme/a;)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method
