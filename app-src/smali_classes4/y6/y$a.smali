.class public final Ly6/y$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly6/y;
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

    invoke-direct {p0}, Ly6/y$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ly6/z;
    .locals 1

    new-instance v0, Ly6/z;

    invoke-direct {v0}, Ly6/z;-><init>()V

    return-object v0
.end method
