.class public abstract Ltc/g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltc/g$a;
    }
.end annotation


# static fields
.field public static a:Ltc/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Ltc/g;
    .locals 1

    sget-object v0, Ltc/g;->a:Ltc/g;

    if-nez v0, :cond_0

    new-instance v0, Ltc/h;

    invoke-direct {v0}, Ltc/h;-><init>()V

    sput-object v0, Ltc/g;->a:Ltc/g;

    :cond_0
    sget-object v0, Ltc/g;->a:Ltc/g;

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V
.end method

.method public abstract b(Ljava/lang/CharSequence;)I
.end method
