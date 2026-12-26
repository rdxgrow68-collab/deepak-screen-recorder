.class public abstract Lr8/e$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr8/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr8/e$b;->a:I

    iput-wide p2, p0, Lr8/e$b;->b:J

    return-void
.end method

.method public static synthetic a(Lr8/e$b;)I
    .locals 0

    iget p0, p0, Lr8/e$b;->a:I

    return p0
.end method

.method public static synthetic b(Lr8/e$b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lr8/e$b;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic c(Lr8/e$b;)J
    .locals 2

    iget-wide v0, p0, Lr8/e$b;->b:J

    return-wide v0
.end method

.method public static synthetic d(Lr8/e$b;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lr8/e$b;->f(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract e(Ljava/lang/Object;)Z
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 0

    iput-object p1, p0, Lr8/e$b;->c:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lr8/e$b;->e(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public g(J)V
    .locals 0

    iput-wide p1, p0, Lr8/e$b;->b:J

    return-void
.end method
