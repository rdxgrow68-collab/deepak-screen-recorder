.class public Lz7/d;
.super Ljava/lang/Object;


# static fields
.field public static a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lz7/d;->a:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x15
        0x18
        0x7fa30c00
        0x7f420888
        0x13
    .end array-data
.end method

.method public static a(II)I
    .locals 0

    add-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    neg-int p1, p1

    and-int/2addr p0, p1

    return p0
.end method

.method public static b(III)I
    .locals 1

    const/high16 v0, 0x3e800000    # 0.25f

    int-to-float p0, p0

    mul-float p0, p0, v0

    int-to-float p1, p1

    mul-float p0, p0, p1

    int-to-float p1, p2

    mul-float p0, p0, p1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/high16 p2, 0x44800000    # 1024.0f

    div-float v0, p0, p2

    div-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const-string p2, "MediaUtil"

    const-string v0, "bitrate=%5.2f[Mbps]"

    invoke-static {p2, v0, p1}, Lr8/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    float-to-int p0, p0

    return p0
.end method
