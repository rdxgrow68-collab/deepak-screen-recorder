.class public final Lpb/g;
.super Lpb/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpb/g$a;
    }
.end annotation


# static fields
.field public static final d:Lpb/g$a;


# instance fields
.field public c:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpb/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpb/g$a;-><init>(Lpd/i;)V

    sput-object v0, Lpb/g;->d:Lpb/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-direct {p0, v0, v1}, Lpb/i;-><init>(ZI)V

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, p0, Lpb/g;->c:F

    return-void
.end method


# virtual methods
.method public final f()F
    .locals 1

    iget v0, p0, Lpb/g;->c:F

    return v0
.end method

.method public final g(F)V
    .locals 0

    iput p1, p0, Lpb/g;->c:F

    return-void
.end method
