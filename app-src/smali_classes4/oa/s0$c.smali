.class public Loa/s0$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final synthetic d:Loa/s0;


# direct methods
.method public constructor <init>(Loa/s0;)V
    .locals 0

    iput-object p1, p0, Loa/s0$c;->d:Loa/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x12c

    iput p1, p0, Loa/s0$c;->b:I

    iput p1, p0, Loa/s0$c;->a:I

    const/4 p1, -0x1

    iput p1, p0, Loa/s0$c;->c:I

    return-void
.end method
