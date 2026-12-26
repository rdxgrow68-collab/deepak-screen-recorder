.class public Lra/f$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lra/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lra/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lra/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lra/f;-><init>(Lra/f$a;)V

    sput-object v0, Lra/f$b;->a:Lra/f;

    return-void
.end method

.method public static synthetic a()Lra/f;
    .locals 1

    sget-object v0, Lra/f$b;->a:Lra/f;

    return-object v0
.end method
