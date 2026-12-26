.class public final Lye/f$c;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lye/f;->i(Lye/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/a<",
        "Ljava/util/List<",
        "+",
        "Ljava/security/cert/Certificate;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lte/g;

.field public final synthetic b:Lte/s;

.field public final synthetic c:Lte/a;


# direct methods
.method public constructor <init>(Lte/g;Lte/s;Lte/a;)V
    .locals 0

    iput-object p1, p0, Lye/f$c;->a:Lte/g;

    iput-object p2, p0, Lye/f$c;->b:Lte/s;

    iput-object p3, p0, Lye/f$c;->c:Lte/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lye/f$c;->a:Lte/g;

    invoke-virtual {v0}, Lte/g;->d()Lgf/c;

    move-result-object v0

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lye/f$c;->b:Lte/s;

    invoke-virtual {v1}, Lte/s;->d()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lye/f$c;->c:Lte/a;

    invoke-virtual {v2}, Lte/a;->l()Lte/u;

    move-result-object v2

    invoke-virtual {v2}, Lte/u;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lgf/c;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lye/f$c;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
