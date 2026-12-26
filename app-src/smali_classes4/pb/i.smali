.class public Lpb/i;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpb/i;->a:Z

    iput p2, p0, Lpb/i;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lpb/i;->b:I

    ushr-int/lit8 v0, v0, 0x18

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lpb/i;->a:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lpb/i;->b:I

    return v0
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lpb/i;->a:Z

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lpb/i;->b:I

    return-void
.end method
