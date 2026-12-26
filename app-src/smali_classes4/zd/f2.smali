.class public final Lzd/f2;
.super Lfd/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzd/f2$a;
    }
.end annotation


# static fields
.field public static final c:Lzd/f2$a;


# instance fields
.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzd/f2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzd/f2$a;-><init>(Lpd/i;)V

    sput-object v0, Lzd/f2;->c:Lzd/f2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lzd/f2;->c:Lzd/f2$a;

    invoke-direct {p0, v0}, Lfd/a;-><init>(Lfd/f$c;)V

    return-void
.end method
