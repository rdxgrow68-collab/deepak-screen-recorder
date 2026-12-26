.class public Ly2/e$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Ly2/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly2/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly2/e;-><init>(Ly2/e$a;)V

    sput-object v0, Ly2/e$c;->a:Ly2/e;

    return-void
.end method

.method public static synthetic a()Ly2/e;
    .locals 1

    sget-object v0, Ly2/e$c;->a:Ly2/e;

    return-object v0
.end method
