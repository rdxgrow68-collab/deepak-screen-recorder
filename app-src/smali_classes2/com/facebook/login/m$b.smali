.class public final Lcom/facebook/login/m$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/login/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:[Lvd/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lvd/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lvd/k;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/facebook/login/m$b;

    invoke-static {v2}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v2

    const-string v3, "instance"

    const-string v4, "getInstance()Lcom/facebook/login/DeviceLoginManager;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lvd/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lpd/s;->h(Lkotlin/jvm/internal/PropertyReference1;)Lvd/m;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lcom/facebook/login/m$b;->a:[Lvd/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpd/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/login/m$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/facebook/login/m;
    .locals 1

    invoke-static {}, Lcom/facebook/login/m;->H()Lad/i;

    move-result-object v0

    invoke-interface {v0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/login/m;

    return-object v0
.end method
