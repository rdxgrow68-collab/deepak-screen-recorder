.class public final Lpe/k$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpe/k;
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


# static fields
.field public static final a:Lpe/k$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpe/k$a;

    invoke-direct {v0}, Lpe/k$a;-><init>()V

    sput-object v0, Lpe/k$a;->a:Lpe/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lme/a;)V
    .locals 8

    const-string v0, "$this$buildSerialDescriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "JsonPrimitive"

    sget-object v0, Lpe/k$a$a;->a:Lpe/k$a$a;

    invoke-static {v0}, Lpe/l;->a(Lod/a;)Lme/f;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lme/a;->b(Lme/a;Ljava/lang/String;Lme/f;Ljava/util/List;ZILjava/lang/Object;)V

    const-string v2, "JsonNull"

    sget-object v0, Lpe/k$a$b;->a:Lpe/k$a$b;

    invoke-static {v0}, Lpe/l;->a(Lod/a;)Lme/f;

    move-result-object v3

    invoke-static/range {v1 .. v7}, Lme/a;->b(Lme/a;Ljava/lang/String;Lme/f;Ljava/util/List;ZILjava/lang/Object;)V

    const-string v2, "JsonLiteral"

    sget-object v0, Lpe/k$a$c;->a:Lpe/k$a$c;

    invoke-static {v0}, Lpe/l;->a(Lod/a;)Lme/f;

    move-result-object v3

    invoke-static/range {v1 .. v7}, Lme/a;->b(Lme/a;Ljava/lang/String;Lme/f;Ljava/util/List;ZILjava/lang/Object;)V

    const-string v2, "JsonObject"

    sget-object v0, Lpe/k$a$d;->a:Lpe/k$a$d;

    invoke-static {v0}, Lpe/l;->a(Lod/a;)Lme/f;

    move-result-object v3

    invoke-static/range {v1 .. v7}, Lme/a;->b(Lme/a;Ljava/lang/String;Lme/f;Ljava/util/List;ZILjava/lang/Object;)V

    const-string v2, "JsonArray"

    sget-object v0, Lpe/k$a$e;->a:Lpe/k$a$e;

    invoke-static {v0}, Lpe/l;->a(Lod/a;)Lme/f;

    move-result-object v3

    invoke-static/range {v1 .. v7}, Lme/a;->b(Lme/a;Ljava/lang/String;Lme/f;Ljava/util/List;ZILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lme/a;

    invoke-virtual {p0, p1}, Lpe/k$a;->a(Lme/a;)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method
