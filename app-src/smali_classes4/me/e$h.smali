.class public final Lme/e$h;
.super Lme/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final a:Lme/e$h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/e$h;

    invoke-direct {v0}, Lme/e$h;-><init>()V

    sput-object v0, Lme/e$h;->a:Lme/e$h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lme/e;-><init>(Lpd/i;)V

    return-void
.end method
