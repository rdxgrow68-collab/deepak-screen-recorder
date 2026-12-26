.class public final Lzd/b1;
.super Ljava/lang/Object;

# interfaces
.implements Lzd/c1;


# instance fields
.field public final a:Lzd/s1;


# direct methods
.method public constructor <init>(Lzd/s1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd/b1;->a:Lzd/s1;

    return-void
.end method


# virtual methods
.method public b()Lzd/s1;
    .locals 1

    iget-object v0, p0, Lzd/b1;->a:Lzd/s1;

    return-object v0
.end method

.method public isActive()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
