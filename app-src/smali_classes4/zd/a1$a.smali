.class public final Lzd/a1$a;
.super Lfd/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzd/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfd/b<",
        "Lzd/a0;",
        "Lzd/a1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lzd/a0;->b:Lzd/a0$a;

    sget-object v1, Lzd/a1$a$a;->a:Lzd/a1$a$a;

    invoke-direct {p0, v0, v1}, Lfd/b;-><init>(Lfd/f$c;Lod/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Lpd/i;)V
    .locals 0

    invoke-direct {p0}, Lzd/a1$a;-><init>()V

    return-void
.end method
