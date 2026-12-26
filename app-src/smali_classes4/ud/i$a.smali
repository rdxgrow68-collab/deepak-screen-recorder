.class public final Lud/i$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lud/i;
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

    invoke-direct {p0}, Lud/i$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lud/i;
    .locals 1

    invoke-static {}, Lud/i;->f()Lud/i;

    move-result-object v0

    return-object v0
.end method
