.class public Lse/d$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lse/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:I

.field public final synthetic c:Lse/d;


# direct methods
.method public constructor <init>(Lse/d;)V
    .locals 0

    iput-object p1, p0, Lse/d$f;->c:Lse/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lse/d;Lse/d$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lse/d$f;-><init>(Lse/d;)V

    return-void
.end method
