.class public final Lu6/d$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu6/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lu6/d$b;

.field public static final b:Lu6/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu6/d$b;

    invoke-direct {v0}, Lu6/d$b;-><init>()V

    sput-object v0, Lu6/d$b;->a:Lu6/d$b;

    new-instance v0, Lu6/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu6/d;-><init>(Lpd/i;)V

    sput-object v0, Lu6/d$b;->b:Lu6/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lu6/d;
    .locals 1

    sget-object v0, Lu6/d$b;->b:Lu6/d;

    return-object v0
.end method
