.class public final Lgb/o$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgb/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpd/i;)V
    .locals 0

    invoke-direct {p0}, Lgb/o$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lgb/o;
    .locals 1

    new-instance v0, Lgb/o;

    invoke-direct {v0}, Lgb/o;-><init>()V

    return-object v0
.end method
