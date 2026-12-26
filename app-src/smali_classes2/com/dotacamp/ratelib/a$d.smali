.class public Lcom/dotacamp/ratelib/a$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dotacamp/ratelib/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final a:Lcom/dotacamp/ratelib/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dotacamp/ratelib/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dotacamp/ratelib/a;-><init>(Lcom/dotacamp/ratelib/a$a;)V

    sput-object v0, Lcom/dotacamp/ratelib/a$d;->a:Lcom/dotacamp/ratelib/a;

    return-void
.end method

.method public static synthetic a()Lcom/dotacamp/ratelib/a;
    .locals 1

    sget-object v0, Lcom/dotacamp/ratelib/a$d;->a:Lcom/dotacamp/ratelib/a;

    return-object v0
.end method
