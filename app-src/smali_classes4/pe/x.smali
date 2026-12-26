.class public abstract Lpe/x;
.super Lpe/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpe/x$a;
    }
.end annotation

.annotation runtime Lke/g;
    with = Lpe/y;
.end annotation


# static fields
.field public static final b:Lpe/x$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpe/x$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpe/x$a;-><init>(Lpd/i;)V

    sput-object v0, Lpe/x;->b:Lpe/x$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lpe/h;-><init>(Lpd/i;)V

    return-void
.end method

.method public synthetic constructor <init>(Lpd/i;)V
    .locals 0

    invoke-direct {p0}, Lpe/x;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lpe/x;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
