.class public Lq9/g$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq9/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lq9/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq9/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq9/g;-><init>(Lq9/g$a;)V

    sput-object v0, Lq9/g$b;->a:Lq9/g;

    return-void
.end method

.method public static synthetic a()Lq9/g;
    .locals 1

    sget-object v0, Lq9/g$b;->a:Lq9/g;

    return-object v0
.end method
