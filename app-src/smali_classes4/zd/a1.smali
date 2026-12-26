.class public abstract Lzd/a1;
.super Lzd/a0;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzd/a1$a;
    }
.end annotation


# static fields
.field public static final c:Lzd/a1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzd/a1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzd/a1$a;-><init>(Lpd/i;)V

    sput-object v0, Lzd/a1;->c:Lzd/a1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzd/a0;-><init>()V

    return-void
.end method
