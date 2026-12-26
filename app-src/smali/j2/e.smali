.class public Lj2/e;
.super Ljava/lang/Object;

# interfaces
.implements Lj2/c;


# instance fields
.field public final a:Lcom/airbnb/lottie/model/content/GradientType;

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Li2/c;

.field public final d:Li2/d;

.field public final e:Li2/f;

.field public final f:Li2/f;

.field public final g:Ljava/lang/String;

.field public final h:Li2/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final i:Li2/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/airbnb/lottie/model/content/GradientType;Landroid/graphics/Path$FillType;Li2/c;Li2/d;Li2/f;Li2/f;Li2/b;Li2/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj2/e;->a:Lcom/airbnb/lottie/model/content/GradientType;

    iput-object p3, p0, Lj2/e;->b:Landroid/graphics/Path$FillType;

    iput-object p4, p0, Lj2/e;->c:Li2/c;

    iput-object p5, p0, Lj2/e;->d:Li2/d;

    iput-object p6, p0, Lj2/e;->e:Li2/f;

    iput-object p7, p0, Lj2/e;->f:Li2/f;

    iput-object p1, p0, Lj2/e;->g:Ljava/lang/String;

    iput-object p8, p0, Lj2/e;->h:Li2/b;

    iput-object p9, p0, Lj2/e;->i:Li2/b;

    iput-boolean p10, p0, Lj2/e;->j:Z

    return-void
.end method


# virtual methods
.method public a(Lc2/f0;Lcom/airbnb/lottie/model/layer/a;)Le2/c;
    .locals 1

    new-instance v0, Le2/h;

    invoke-direct {v0, p1, p2, p0}, Le2/h;-><init>(Lc2/f0;Lcom/airbnb/lottie/model/layer/a;Lj2/e;)V

    return-object v0
.end method

.method public b()Li2/f;
    .locals 1

    iget-object v0, p0, Lj2/e;->f:Li2/f;

    return-object v0
.end method

.method public c()Landroid/graphics/Path$FillType;
    .locals 1

    iget-object v0, p0, Lj2/e;->b:Landroid/graphics/Path$FillType;

    return-object v0
.end method

.method public d()Li2/c;
    .locals 1

    iget-object v0, p0, Lj2/e;->c:Li2/c;

    return-object v0
.end method

.method public e()Lcom/airbnb/lottie/model/content/GradientType;
    .locals 1

    iget-object v0, p0, Lj2/e;->a:Lcom/airbnb/lottie/model/content/GradientType;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj2/e;->g:Ljava/lang/String;

    return-object v0
.end method

.method public g()Li2/d;
    .locals 1

    iget-object v0, p0, Lj2/e;->d:Li2/d;

    return-object v0
.end method

.method public h()Li2/f;
    .locals 1

    iget-object v0, p0, Lj2/e;->e:Li2/f;

    return-object v0
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Lj2/e;->j:Z

    return v0
.end method
