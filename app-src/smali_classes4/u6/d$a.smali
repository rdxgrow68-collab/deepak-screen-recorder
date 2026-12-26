.class public final Lu6/d$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu6/d;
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

    invoke-direct {p0}, Lu6/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lu6/d;
    .locals 1

    sget-object v0, Lu6/d$b;->a:Lu6/d$b;

    invoke-virtual {v0}, Lu6/d$b;->a()Lu6/d;

    move-result-object v0

    return-object v0
.end method
