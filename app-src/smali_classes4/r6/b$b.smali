.class public Lr6/b$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lr6/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr6/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr6/b;-><init>(Lr6/b$a;)V

    sput-object v0, Lr6/b$b;->a:Lr6/b;

    return-void
.end method

.method public static synthetic a()Lr6/b;
    .locals 1

    sget-object v0, Lr6/b$b;->a:Lr6/b;

    return-object v0
.end method
