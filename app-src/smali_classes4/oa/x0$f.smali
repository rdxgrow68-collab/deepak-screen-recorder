.class public Loa/x0$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# static fields
.field public static final a:Loa/x0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Loa/x0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loa/x0;-><init>(Loa/x0$a;)V

    sput-object v0, Loa/x0$f;->a:Loa/x0;

    return-void
.end method

.method public static synthetic a()Loa/x0;
    .locals 1

    sget-object v0, Loa/x0$f;->a:Loa/x0;

    return-object v0
.end method
