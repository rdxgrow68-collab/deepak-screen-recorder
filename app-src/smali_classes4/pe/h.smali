.class public abstract Lpe/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpe/h$a;
    }
.end annotation

.annotation runtime Lke/g;
    with = Lpe/k;
.end annotation


# static fields
.field public static final a:Lpe/h$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpe/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpe/h$a;-><init>(Lpd/i;)V

    sput-object v0, Lpe/h;->a:Lpe/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpd/i;)V
    .locals 0

    invoke-direct {p0}, Lpe/h;-><init>()V

    return-void
.end method
