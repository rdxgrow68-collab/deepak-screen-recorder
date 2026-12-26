.class public Lj2/g;
.super Ljava/lang/Object;

# interfaces
.implements Lj2/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Li2/b;

.field public final c:Li2/b;

.field public final d:Li2/l;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Li2/b;Li2/b;Li2/l;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/g;->a:Ljava/lang/String;

    iput-object p2, p0, Lj2/g;->b:Li2/b;

    iput-object p3, p0, Lj2/g;->c:Li2/b;

    iput-object p4, p0, Lj2/g;->d:Li2/l;

    iput-boolean p5, p0, Lj2/g;->e:Z

    return-void
.end method


# virtual methods
.method public a(Lc2/f0;Lcom/airbnb/lottie/model/layer/a;)Le2/c;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Le2/p;

    invoke-direct {v0, p1, p2, p0}, Le2/p;-><init>(Lc2/f0;Lcom/airbnb/lottie/model/layer/a;Lj2/g;)V

    return-object v0
.end method

.method public b()Li2/b;
    .locals 1

    iget-object v0, p0, Lj2/g;->b:Li2/b;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj2/g;->a:Ljava/lang/String;

    return-object v0
.end method

.method public d()Li2/b;
    .locals 1

    iget-object v0, p0, Lj2/g;->c:Li2/b;

    return-object v0
.end method

.method public e()Li2/l;
    .locals 1

    iget-object v0, p0, Lj2/g;->d:Li2/l;

    return-object v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lj2/g;->e:Z

    return v0
.end method
