.class public Lq9/b$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Lq9/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq9/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq9/b;-><init>(Lq9/b$a;)V

    sput-object v0, Lq9/b$b;->a:Lq9/b;

    return-void
.end method

.method public static synthetic a()Lq9/b;
    .locals 1

    sget-object v0, Lq9/b$b;->a:Lq9/b;

    return-object v0
.end method
