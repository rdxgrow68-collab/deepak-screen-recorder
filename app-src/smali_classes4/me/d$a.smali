.class public final Lme/d$a;
.super Lme/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lme/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/d$a;

    invoke-direct {v0}, Lme/d$a;-><init>()V

    sput-object v0, Lme/d$a;->a:Lme/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lme/d;-><init>(Lpd/i;)V

    return-void
.end method
