.class public Ly2/g$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final a:Ly2/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly2/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly2/g;-><init>(Ly2/g$a;)V

    sput-object v0, Ly2/g$d;->a:Ly2/g;

    return-void
.end method

.method public static synthetic a()Ly2/g;
    .locals 1

    sget-object v0, Ly2/g$d;->a:Ly2/g;

    return-object v0
.end method
