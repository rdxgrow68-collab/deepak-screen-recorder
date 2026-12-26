.class public Lj2/h;
.super Ljava/lang/Object;

# interfaces
.implements Lj2/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Li2/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/m<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Li2/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Li2/m<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/h;->a:Ljava/lang/String;

    iput-object p2, p0, Lj2/h;->b:Li2/m;

    return-void
.end method


# virtual methods
.method public a(Lc2/f0;Lcom/airbnb/lottie/model/layer/a;)Le2/c;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Le2/q;

    invoke-direct {v0, p1, p2, p0}, Le2/q;-><init>(Lc2/f0;Lcom/airbnb/lottie/model/layer/a;Lj2/h;)V

    return-object v0
.end method

.method public b()Li2/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li2/m<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lj2/h;->b:Li2/m;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj2/h;->a:Ljava/lang/String;

    return-object v0
.end method
