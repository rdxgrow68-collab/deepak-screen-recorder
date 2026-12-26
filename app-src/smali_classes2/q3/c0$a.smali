.class public final Lq3/c0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq3/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lq3/c0;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lq3/c0;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/c0$a;->a:Lq3/c0;

    iput-object p2, p0, Lq3/c0$a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lq3/c0;
    .locals 1

    iget-object v0, p0, Lq3/c0$a;->a:Lq3/c0;

    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq3/c0$a;->b:Ljava/lang/Object;

    return-object v0
.end method
