.class public final Lh1/c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpd/i;)V
    .locals 0

    invoke-direct {p0}, Lh1/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lh1/d;)Lh1/c;
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lh1/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lh1/c;-><init>(Lh1/d;Lpd/i;)V

    return-object v0
.end method
