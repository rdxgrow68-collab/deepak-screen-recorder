.class public final Lef/i$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lef/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpd/i;)V
    .locals 0

    invoke-direct {p0}, Lef/i$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lef/j$a;
    .locals 1

    invoke-static {}, Lef/i;->e()Lef/j$a;

    move-result-object v0

    return-object v0
.end method
