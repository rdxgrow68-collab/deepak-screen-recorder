.class public Loa/q$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Loa/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Loa/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loa/q;-><init>(Loa/q$a;)V

    sput-object v0, Loa/q$b;->a:Loa/q;

    return-void
.end method

.method public static synthetic a()Loa/q;
    .locals 1

    sget-object v0, Loa/q$b;->a:Loa/q;

    return-object v0
.end method
