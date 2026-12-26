.class public final Lzd/w0$c;
.super Lfe/k0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzd/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfe/k0<",
        "Lzd/w0$b;",
        ">;"
    }
.end annotation


# instance fields
.field public c:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lfe/k0;-><init>()V

    iput-wide p1, p0, Lzd/w0$c;->c:J

    return-void
.end method
