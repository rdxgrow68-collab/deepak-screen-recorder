.class public Lu8/a$g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# static fields
.field public static final a:Lu8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu8/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu8/a;-><init>(Lu8/a$a;)V

    sput-object v0, Lu8/a$g;->a:Lu8/a;

    return-void
.end method

.method public static synthetic a()Lu8/a;
    .locals 1

    sget-object v0, Lu8/a$g;->a:Lu8/a;

    return-object v0
.end method
