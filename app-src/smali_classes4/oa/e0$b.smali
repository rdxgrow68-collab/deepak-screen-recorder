.class public Loa/e0$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Loa/e0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Loa/e0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loa/e0;-><init>(Loa/e0$a;)V

    sput-object v0, Loa/e0$b;->a:Loa/e0;

    return-void
.end method

.method public static synthetic a()Loa/e0;
    .locals 1

    sget-object v0, Loa/e0$b;->a:Loa/e0;

    return-object v0
.end method
