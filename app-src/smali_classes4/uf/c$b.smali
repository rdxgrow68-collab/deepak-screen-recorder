.class public final Luf/c$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luf/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Luf/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luf/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luf/c;-><init>(Luf/c$a;)V

    sput-object v0, Luf/c$b;->a:Luf/c;

    return-void
.end method

.method public static synthetic a()Luf/c;
    .locals 1

    sget-object v0, Luf/c$b;->a:Luf/c;

    return-object v0
.end method
