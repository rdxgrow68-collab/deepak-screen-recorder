.class public Loa/h$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Loa/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Loa/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loa/h;-><init>(Loa/h$a;)V

    sput-object v0, Loa/h$b;->a:Loa/h;

    return-void
.end method

.method public static synthetic a()Loa/h;
    .locals 1

    sget-object v0, Loa/h$b;->a:Loa/h;

    return-object v0
.end method
