.class public final Lpb/e;
.super Lpb/i;


# instance fields
.field public c:F

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-direct {p0, v0, v1}, Lpb/i;-><init>(ZI)V

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lpb/e;->c:F

    iput v0, p0, Lpb/e;->d:F

    iput v0, p0, Lpb/e;->e:F

    return-void
.end method


# virtual methods
.method public final f()F
    .locals 1

    iget v0, p0, Lpb/e;->d:F

    return v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Lpb/e;->e:F

    return v0
.end method

.method public final h()F
    .locals 1

    iget v0, p0, Lpb/e;->c:F

    return v0
.end method

.method public final i(F)V
    .locals 0

    iput p1, p0, Lpb/e;->d:F

    return-void
.end method

.method public final j(F)V
    .locals 0

    iput p1, p0, Lpb/e;->e:F

    return-void
.end method

.method public final k(F)V
    .locals 0

    iput p1, p0, Lpb/e;->c:F

    return-void
.end method
