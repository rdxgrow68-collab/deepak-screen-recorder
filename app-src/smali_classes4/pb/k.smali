.class public final Lpb/k;
.super Lpb/i;


# instance fields
.field public c:Ljava/lang/String;

.field public d:F

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lpb/i;-><init>(ZI)V

    const/high16 v0, 0x41c80000    # 25.0f

    iput v0, p0, Lpb/k;->d:F

    iput v1, p0, Lpb/k;->e:I

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 1

    iget v0, p0, Lpb/k;->e:I

    return v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Lpb/k;->d:F

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lpb/k;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lpb/k;->f:I

    return v0
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lpb/k;->e:I

    return-void
.end method

.method public final k(F)V
    .locals 0

    iput p1, p0, Lpb/k;->d:F

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lpb/k;->c:Ljava/lang/String;

    return-void
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lpb/k;->f:I

    return-void
.end method
