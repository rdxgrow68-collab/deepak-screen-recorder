.class public Ly7/a;
.super Ly7/c;


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v8}, Ly7/c;-><init>(IIIIIIII)V

    return-void
.end method


# virtual methods
.method public t()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public u()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    const-string v0, "video/avc"

    return-object v0
.end method
