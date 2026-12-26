.class public final Lzd/d;
.super Ljava/lang/Object;

# interfaces
.implements Lzd/u1;


# static fields
.field public static final a:Lzd/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzd/d;

    invoke-direct {v0}, Lzd/d;-><init>()V

    sput-object v0, Lzd/d;->a:Lzd/d;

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

    const-string v0, "Active"

    return-object v0
.end method
