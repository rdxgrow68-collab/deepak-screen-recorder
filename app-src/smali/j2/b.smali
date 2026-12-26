.class public Lj2/b;
.super Ljava/lang/Object;

# interfaces
.implements Lj2/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Li2/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Li2/f;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Li2/m;Li2/f;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Li2/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Li2/f;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lj2/b;->b:Li2/m;

    iput-object p3, p0, Lj2/b;->c:Li2/f;

    iput-boolean p4, p0, Lj2/b;->d:Z

    iput-boolean p5, p0, Lj2/b;->e:Z

    return-void
.end method


# virtual methods
.method public a(Lc2/f0;Lcom/airbnb/lottie/model/layer/a;)Le2/c;
    .locals 1

    new-instance v0, Le2/f;

    invoke-direct {v0, p1, p2, p0}, Le2/f;-><init>(Lc2/f0;Lcom/airbnb/lottie/model/layer/a;Lj2/b;)V

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj2/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c()Li2/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li2/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lj2/b;->b:Li2/m;

    return-object v0
.end method

.method public d()Li2/f;
    .locals 1

    iget-object v0, p0, Lj2/b;->c:Li2/f;

    return-object v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lj2/b;->e:Z

    return v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lj2/b;->d:Z

    return v0
.end method
