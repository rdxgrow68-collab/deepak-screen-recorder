.class public final Lme/d$b;
.super Lme/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lme/d$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/d$b;

    invoke-direct {v0}, Lme/d$b;-><init>()V

    sput-object v0, Lme/d$b;->a:Lme/d$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lme/d;-><init>(Lpd/i;)V

    return-void
.end method
