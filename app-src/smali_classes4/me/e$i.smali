.class public final Lme/e$i;
.super Lme/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final a:Lme/e$i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/e$i;

    invoke-direct {v0}, Lme/e$i;-><init>()V

    sput-object v0, Lme/e$i;->a:Lme/e$i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lme/e;-><init>(Lpd/i;)V

    return-void
.end method
