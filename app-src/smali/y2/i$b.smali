.class public final Ly2/i$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly2/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ly2/i$b;

.field public static final b:Ly2/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly2/i$b;

    invoke-direct {v0}, Ly2/i$b;-><init>()V

    sput-object v0, Ly2/i$b;->a:Ly2/i$b;

    new-instance v0, Ly2/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly2/i;-><init>(Lpd/i;)V

    sput-object v0, Ly2/i$b;->b:Ly2/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ly2/i;
    .locals 1

    sget-object v0, Ly2/i$b;->b:Ly2/i;

    return-object v0
.end method
