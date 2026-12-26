.class public Li2/l;
.super Ljava/lang/Object;

# interfaces
.implements Lj2/c;


# instance fields
.field public final a:Li2/e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:Li2/m;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Li2/g;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:Li2/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final e:Li2/d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final f:Li2/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final g:Li2/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final h:Li2/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final i:Li2/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Li2/l;-><init>(Li2/e;Li2/m;Li2/g;Li2/b;Li2/d;Li2/b;Li2/b;Li2/b;Li2/b;)V

    return-void
.end method

.method public constructor <init>(Li2/e;Li2/m;Li2/g;Li2/b;Li2/d;Li2/b;Li2/b;Li2/b;Li2/b;)V
    .locals 0
    .param p1    # Li2/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Li2/m;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Li2/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Li2/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Li2/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Li2/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Li2/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Li2/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Li2/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/e;",
            "Li2/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Li2/g;",
            "Li2/b;",
            "Li2/d;",
            "Li2/b;",
            "Li2/b;",
            "Li2/b;",
            "Li2/b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/l;->a:Li2/e;

    iput-object p2, p0, Li2/l;->b:Li2/m;

    iput-object p3, p0, Li2/l;->c:Li2/g;

    iput-object p4, p0, Li2/l;->d:Li2/b;

    iput-object p5, p0, Li2/l;->e:Li2/d;

    iput-object p6, p0, Li2/l;->h:Li2/b;

    iput-object p7, p0, Li2/l;->i:Li2/b;

    iput-object p8, p0, Li2/l;->f:Li2/b;

    iput-object p9, p0, Li2/l;->g:Li2/b;

    return-void
.end method


# virtual methods
.method public a(Lc2/f0;Lcom/airbnb/lottie/model/layer/a;)Le2/c;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public b()Lf2/p;
    .locals 1

    new-instance v0, Lf2/p;

    invoke-direct {v0, p0}, Lf2/p;-><init>(Li2/l;)V

    return-object v0
.end method

.method public c()Li2/e;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Li2/l;->a:Li2/e;

    return-object v0
.end method

.method public d()Li2/b;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Li2/l;->i:Li2/b;

    return-object v0
.end method

.method public e()Li2/d;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Li2/l;->e:Li2/d;

    return-object v0
.end method

.method public f()Li2/m;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li2/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Li2/l;->b:Li2/m;

    return-object v0
.end method

.method public g()Li2/b;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Li2/l;->d:Li2/b;

    return-object v0
.end method

.method public h()Li2/g;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Li2/l;->c:Li2/g;

    return-object v0
.end method

.method public i()Li2/b;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Li2/l;->f:Li2/b;

    return-object v0
.end method

.method public j()Li2/b;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Li2/l;->g:Li2/b;

    return-object v0
.end method

.method public k()Li2/b;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Li2/l;->h:Li2/b;

    return-object v0
.end method
