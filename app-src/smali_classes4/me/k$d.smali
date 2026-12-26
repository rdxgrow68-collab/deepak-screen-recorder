.class public final Lme/k$d;
.super Lme/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lme/k$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/k$d;

    invoke-direct {v0}, Lme/k$d;-><init>()V

    sput-object v0, Lme/k$d;->a:Lme/k$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lme/k;-><init>(Lpd/i;)V

    return-void
.end method
