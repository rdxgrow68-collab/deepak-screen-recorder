.class public Ly6/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ly6/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly6/a;

    invoke-direct {v0}, Ly6/a;-><init>()V

    sput-object v0, Ly6/a;->a:Ly6/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ly6/a;
    .locals 1

    sget-object v0, Ly6/a;->a:Ly6/a;

    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
