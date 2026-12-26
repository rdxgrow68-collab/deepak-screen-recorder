.class public Lt6/a$b;
.super Lr6/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lr6/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lr6/a;
    .locals 2

    new-instance v0, Lt6/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt6/a;-><init>(Lt6/a$a;)V

    return-object v0
.end method
