.class public Loa/k$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Loa/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Loa/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loa/k;-><init>(Loa/k$a;)V

    sput-object v0, Loa/k$b;->a:Loa/k;

    return-void
.end method

.method public static synthetic a()Loa/k;
    .locals 1

    sget-object v0, Loa/k$b;->a:Loa/k;

    return-object v0
.end method
