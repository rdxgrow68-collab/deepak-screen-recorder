.class public Lj2/f;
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

.field public final c:Li2/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Li2/b;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Li2/m;Li2/m;Li2/b;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Li2/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Li2/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Li2/b;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/f;->a:Ljava/lang/String;

    iput-object p2, p0, Lj2/f;->b:Li2/m;

    iput-object p3, p0, Lj2/f;->c:Li2/m;

    iput-object p4, p0, Lj2/f;->d:Li2/b;

    iput-boolean p5, p0, Lj2/f;->e:Z

    return-void
.end method


# virtual methods
.method public a(Lc2/f0;Lcom/airbnb/lottie/model/layer/a;)Le2/c;
    .locals 1

    new-instance v0, Le2/o;

    invoke-direct {v0, p1, p2, p0}, Le2/o;-><init>(Lc2/f0;Lcom/airbnb/lottie/model/layer/a;Lj2/f;)V

    return-object v0
.end method

.method public b()Li2/b;
    .locals 1

    iget-object v0, p0, Lj2/f;->d:Li2/b;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj2/f;->a:Ljava/lang/String;

    return-object v0
.end method

.method public d()Li2/m;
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

    iget-object v0, p0, Lj2/f;->b:Li2/m;

    return-object v0
.end method

.method public e()Li2/m;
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

    iget-object v0, p0, Lj2/f;->c:Li2/m;

    return-object v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lj2/f;->e:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RectangleShape{position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj2/f;->b:Li2/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj2/f;->c:Li2/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
