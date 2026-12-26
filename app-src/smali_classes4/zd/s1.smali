.class public final Lzd/s1;
.super Lfe/o;

# interfaces
.implements Lzd/c1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfe/o;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Lzd/s1;
    .locals 0

    return-object p0
.end method

.method public isActive()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lfe/q;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
