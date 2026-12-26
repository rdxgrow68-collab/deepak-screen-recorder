.class public final Lad/h;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lad/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lad/h;

    invoke-direct {v0}, Lad/h;-><init>()V

    sput-object v0, Lad/h;->a:Lad/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lad/g;
    .locals 4

    new-instance v0, Lad/g;

    const/16 v1, 0x8

    const/16 v2, 0x15

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lad/g;-><init>(III)V

    return-object v0
.end method
