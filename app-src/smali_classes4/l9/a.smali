.class public abstract Ll9/a;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:F

.field public c:I

.field public d:[F

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    iget v0, p0, Ll9/a;->b:F

    return v0
.end method

.method public b()[F
    .locals 1

    iget-object v0, p0, Ll9/a;->d:[F

    return-object v0
.end method

.method public c()F
    .locals 1

    iget v0, p0, Ll9/a;->e:F

    return v0
.end method

.method public d()F
    .locals 1

    iget v0, p0, Ll9/a;->a:F

    return v0
.end method

.method public e(F)V
    .locals 0

    iput p1, p0, Ll9/a;->b:F

    return-void
.end method

.method public f([F)V
    .locals 0

    iput-object p1, p0, Ll9/a;->d:[F

    return-void
.end method

.method public g(F)V
    .locals 0

    iput p1, p0, Ll9/a;->e:F

    return-void
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Ll9/a;->c:I

    return v0
.end method

.method public h(F)V
    .locals 0

    iput p1, p0, Ll9/a;->a:F

    return-void
.end method
