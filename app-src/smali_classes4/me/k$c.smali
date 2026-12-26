.class public final Lme/k$c;
.super Lme/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lme/k$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/k$c;

    invoke-direct {v0}, Lme/k$c;-><init>()V

    sput-object v0, Lme/k$c;->a:Lme/k$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lme/k;-><init>(Lpd/i;)V

    return-void
.end method
