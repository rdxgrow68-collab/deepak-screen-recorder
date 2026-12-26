.class public final Ly2/i$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly2/i;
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

    invoke-direct {p0}, Ly2/i$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ly2/i;
    .locals 1

    sget-object v0, Ly2/i$b;->a:Ly2/i$b;

    invoke-virtual {v0}, Ly2/i$b;->a()Ly2/i;

    move-result-object v0

    return-object v0
.end method
