.class public final Lme/f$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lme/f;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/f;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lbd/q;->i()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lme/f;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static c(Lme/f;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
