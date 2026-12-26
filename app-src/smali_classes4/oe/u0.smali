.class public final Loe/u0;
.super Loe/d1;


# direct methods
.method public constructor <init>(Lme/f;Lme/f;)V
    .locals 2

    const-string v0, "keyDesc"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueDesc"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlin.collections.LinkedHashMap"

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, p2, v1}, Loe/d1;-><init>(Ljava/lang/String;Lme/f;Lme/f;Lpd/i;)V

    return-void
.end method
