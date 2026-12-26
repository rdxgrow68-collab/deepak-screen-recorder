.class public Lpa/a$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Lpa/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpa/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpa/a;-><init>(Lpa/a$a;)V

    sput-object v0, Lpa/a$c;->a:Lpa/a;

    return-void
.end method

.method public static synthetic a()Lpa/a;
    .locals 1

    sget-object v0, Lpa/a$c;->a:Lpa/a;

    return-object v0
.end method
