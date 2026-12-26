.class public Lz9/f$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz9/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lz9/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz9/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz9/f;-><init>(Lz9/f$a;)V

    sput-object v0, Lz9/f$b;->a:Lz9/f;

    return-void
.end method

.method public static synthetic a()Lz9/f;
    .locals 1

    sget-object v0, Lz9/f$b;->a:Lz9/f;

    return-object v0
.end method
