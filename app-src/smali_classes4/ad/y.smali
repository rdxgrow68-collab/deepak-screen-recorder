.class public final Lad/y;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lad/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lad/y;

    invoke-direct {v0}, Lad/y;-><init>()V

    sput-object v0, Lad/y;->a:Lad/y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "kotlin.Unit"

    return-object v0
.end method
